// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'controller_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ControllerEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) timeManualChange,
    required TResult Function(int value) timeRecordChange,
    required TResult Function(int value) intervalRecordChange,
    required TResult Function() sendTimeManual,
    required TResult Function() sendTimeRecord,
    required TResult Function() stop,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? timeManualChange,
    TResult? Function(int value)? timeRecordChange,
    TResult? Function(int value)? intervalRecordChange,
    TResult? Function()? sendTimeManual,
    TResult? Function()? sendTimeRecord,
    TResult? Function()? stop,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? timeManualChange,
    TResult Function(int value)? timeRecordChange,
    TResult Function(int value)? intervalRecordChange,
    TResult Function()? sendTimeManual,
    TResult Function()? sendTimeRecord,
    TResult Function()? stop,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TimeManualChange value) timeManualChange,
    required TResult Function(_TimeRecordChange value) timeRecordChange,
    required TResult Function(_IntervalRecordChange value) intervalRecordChange,
    required TResult Function(_SendTimeManual value) sendTimeManual,
    required TResult Function(_SendTimeRecord value) sendTimeRecord,
    required TResult Function(_Stop value) stop,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TimeManualChange value)? timeManualChange,
    TResult? Function(_TimeRecordChange value)? timeRecordChange,
    TResult? Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult? Function(_SendTimeManual value)? sendTimeManual,
    TResult? Function(_SendTimeRecord value)? sendTimeRecord,
    TResult? Function(_Stop value)? stop,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TimeManualChange value)? timeManualChange,
    TResult Function(_TimeRecordChange value)? timeRecordChange,
    TResult Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult Function(_SendTimeManual value)? sendTimeManual,
    TResult Function(_SendTimeRecord value)? sendTimeRecord,
    TResult Function(_Stop value)? stop,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ControllerEventCopyWith<$Res> {
  factory $ControllerEventCopyWith(
          ControllerEvent value, $Res Function(ControllerEvent) then) =
      _$ControllerEventCopyWithImpl<$Res, ControllerEvent>;
}

/// @nodoc
class _$ControllerEventCopyWithImpl<$Res, $Val extends ControllerEvent>
    implements $ControllerEventCopyWith<$Res> {
  _$ControllerEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$TimeManualChangeImplCopyWith<$Res> {
  factory _$$TimeManualChangeImplCopyWith(_$TimeManualChangeImpl value,
          $Res Function(_$TimeManualChangeImpl) then) =
      __$$TimeManualChangeImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int value});
}

/// @nodoc
class __$$TimeManualChangeImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$TimeManualChangeImpl>
    implements _$$TimeManualChangeImplCopyWith<$Res> {
  __$$TimeManualChangeImplCopyWithImpl(_$TimeManualChangeImpl _value,
      $Res Function(_$TimeManualChangeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$TimeManualChangeImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$TimeManualChangeImpl implements _TimeManualChange {
  const _$TimeManualChangeImpl(this.value);

  @override
  final int value;

  @override
  String toString() {
    return 'ControllerEvent.timeManualChange(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TimeManualChangeImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$TimeManualChangeImplCopyWith<_$TimeManualChangeImpl> get copyWith =>
      __$$TimeManualChangeImplCopyWithImpl<_$TimeManualChangeImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) timeManualChange,
    required TResult Function(int value) timeRecordChange,
    required TResult Function(int value) intervalRecordChange,
    required TResult Function() sendTimeManual,
    required TResult Function() sendTimeRecord,
    required TResult Function() stop,
  }) {
    return timeManualChange(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? timeManualChange,
    TResult? Function(int value)? timeRecordChange,
    TResult? Function(int value)? intervalRecordChange,
    TResult? Function()? sendTimeManual,
    TResult? Function()? sendTimeRecord,
    TResult? Function()? stop,
  }) {
    return timeManualChange?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? timeManualChange,
    TResult Function(int value)? timeRecordChange,
    TResult Function(int value)? intervalRecordChange,
    TResult Function()? sendTimeManual,
    TResult Function()? sendTimeRecord,
    TResult Function()? stop,
    required TResult orElse(),
  }) {
    if (timeManualChange != null) {
      return timeManualChange(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TimeManualChange value) timeManualChange,
    required TResult Function(_TimeRecordChange value) timeRecordChange,
    required TResult Function(_IntervalRecordChange value) intervalRecordChange,
    required TResult Function(_SendTimeManual value) sendTimeManual,
    required TResult Function(_SendTimeRecord value) sendTimeRecord,
    required TResult Function(_Stop value) stop,
  }) {
    return timeManualChange(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TimeManualChange value)? timeManualChange,
    TResult? Function(_TimeRecordChange value)? timeRecordChange,
    TResult? Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult? Function(_SendTimeManual value)? sendTimeManual,
    TResult? Function(_SendTimeRecord value)? sendTimeRecord,
    TResult? Function(_Stop value)? stop,
  }) {
    return timeManualChange?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TimeManualChange value)? timeManualChange,
    TResult Function(_TimeRecordChange value)? timeRecordChange,
    TResult Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult Function(_SendTimeManual value)? sendTimeManual,
    TResult Function(_SendTimeRecord value)? sendTimeRecord,
    TResult Function(_Stop value)? stop,
    required TResult orElse(),
  }) {
    if (timeManualChange != null) {
      return timeManualChange(this);
    }
    return orElse();
  }
}

abstract class _TimeManualChange implements ControllerEvent {
  const factory _TimeManualChange(final int value) = _$TimeManualChangeImpl;

  int get value;
  @JsonKey(ignore: true)
  _$$TimeManualChangeImplCopyWith<_$TimeManualChangeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TimeRecordChangeImplCopyWith<$Res> {
  factory _$$TimeRecordChangeImplCopyWith(_$TimeRecordChangeImpl value,
          $Res Function(_$TimeRecordChangeImpl) then) =
      __$$TimeRecordChangeImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int value});
}

/// @nodoc
class __$$TimeRecordChangeImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$TimeRecordChangeImpl>
    implements _$$TimeRecordChangeImplCopyWith<$Res> {
  __$$TimeRecordChangeImplCopyWithImpl(_$TimeRecordChangeImpl _value,
      $Res Function(_$TimeRecordChangeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$TimeRecordChangeImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$TimeRecordChangeImpl implements _TimeRecordChange {
  const _$TimeRecordChangeImpl(this.value);

  @override
  final int value;

  @override
  String toString() {
    return 'ControllerEvent.timeRecordChange(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TimeRecordChangeImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$TimeRecordChangeImplCopyWith<_$TimeRecordChangeImpl> get copyWith =>
      __$$TimeRecordChangeImplCopyWithImpl<_$TimeRecordChangeImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) timeManualChange,
    required TResult Function(int value) timeRecordChange,
    required TResult Function(int value) intervalRecordChange,
    required TResult Function() sendTimeManual,
    required TResult Function() sendTimeRecord,
    required TResult Function() stop,
  }) {
    return timeRecordChange(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? timeManualChange,
    TResult? Function(int value)? timeRecordChange,
    TResult? Function(int value)? intervalRecordChange,
    TResult? Function()? sendTimeManual,
    TResult? Function()? sendTimeRecord,
    TResult? Function()? stop,
  }) {
    return timeRecordChange?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? timeManualChange,
    TResult Function(int value)? timeRecordChange,
    TResult Function(int value)? intervalRecordChange,
    TResult Function()? sendTimeManual,
    TResult Function()? sendTimeRecord,
    TResult Function()? stop,
    required TResult orElse(),
  }) {
    if (timeRecordChange != null) {
      return timeRecordChange(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TimeManualChange value) timeManualChange,
    required TResult Function(_TimeRecordChange value) timeRecordChange,
    required TResult Function(_IntervalRecordChange value) intervalRecordChange,
    required TResult Function(_SendTimeManual value) sendTimeManual,
    required TResult Function(_SendTimeRecord value) sendTimeRecord,
    required TResult Function(_Stop value) stop,
  }) {
    return timeRecordChange(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TimeManualChange value)? timeManualChange,
    TResult? Function(_TimeRecordChange value)? timeRecordChange,
    TResult? Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult? Function(_SendTimeManual value)? sendTimeManual,
    TResult? Function(_SendTimeRecord value)? sendTimeRecord,
    TResult? Function(_Stop value)? stop,
  }) {
    return timeRecordChange?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TimeManualChange value)? timeManualChange,
    TResult Function(_TimeRecordChange value)? timeRecordChange,
    TResult Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult Function(_SendTimeManual value)? sendTimeManual,
    TResult Function(_SendTimeRecord value)? sendTimeRecord,
    TResult Function(_Stop value)? stop,
    required TResult orElse(),
  }) {
    if (timeRecordChange != null) {
      return timeRecordChange(this);
    }
    return orElse();
  }
}

abstract class _TimeRecordChange implements ControllerEvent {
  const factory _TimeRecordChange(final int value) = _$TimeRecordChangeImpl;

  int get value;
  @JsonKey(ignore: true)
  _$$TimeRecordChangeImplCopyWith<_$TimeRecordChangeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$IntervalRecordChangeImplCopyWith<$Res> {
  factory _$$IntervalRecordChangeImplCopyWith(_$IntervalRecordChangeImpl value,
          $Res Function(_$IntervalRecordChangeImpl) then) =
      __$$IntervalRecordChangeImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int value});
}

/// @nodoc
class __$$IntervalRecordChangeImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$IntervalRecordChangeImpl>
    implements _$$IntervalRecordChangeImplCopyWith<$Res> {
  __$$IntervalRecordChangeImplCopyWithImpl(_$IntervalRecordChangeImpl _value,
      $Res Function(_$IntervalRecordChangeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$IntervalRecordChangeImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$IntervalRecordChangeImpl implements _IntervalRecordChange {
  const _$IntervalRecordChangeImpl(this.value);

  @override
  final int value;

  @override
  String toString() {
    return 'ControllerEvent.intervalRecordChange(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$IntervalRecordChangeImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$IntervalRecordChangeImplCopyWith<_$IntervalRecordChangeImpl>
      get copyWith =>
          __$$IntervalRecordChangeImplCopyWithImpl<_$IntervalRecordChangeImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) timeManualChange,
    required TResult Function(int value) timeRecordChange,
    required TResult Function(int value) intervalRecordChange,
    required TResult Function() sendTimeManual,
    required TResult Function() sendTimeRecord,
    required TResult Function() stop,
  }) {
    return intervalRecordChange(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? timeManualChange,
    TResult? Function(int value)? timeRecordChange,
    TResult? Function(int value)? intervalRecordChange,
    TResult? Function()? sendTimeManual,
    TResult? Function()? sendTimeRecord,
    TResult? Function()? stop,
  }) {
    return intervalRecordChange?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? timeManualChange,
    TResult Function(int value)? timeRecordChange,
    TResult Function(int value)? intervalRecordChange,
    TResult Function()? sendTimeManual,
    TResult Function()? sendTimeRecord,
    TResult Function()? stop,
    required TResult orElse(),
  }) {
    if (intervalRecordChange != null) {
      return intervalRecordChange(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TimeManualChange value) timeManualChange,
    required TResult Function(_TimeRecordChange value) timeRecordChange,
    required TResult Function(_IntervalRecordChange value) intervalRecordChange,
    required TResult Function(_SendTimeManual value) sendTimeManual,
    required TResult Function(_SendTimeRecord value) sendTimeRecord,
    required TResult Function(_Stop value) stop,
  }) {
    return intervalRecordChange(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TimeManualChange value)? timeManualChange,
    TResult? Function(_TimeRecordChange value)? timeRecordChange,
    TResult? Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult? Function(_SendTimeManual value)? sendTimeManual,
    TResult? Function(_SendTimeRecord value)? sendTimeRecord,
    TResult? Function(_Stop value)? stop,
  }) {
    return intervalRecordChange?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TimeManualChange value)? timeManualChange,
    TResult Function(_TimeRecordChange value)? timeRecordChange,
    TResult Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult Function(_SendTimeManual value)? sendTimeManual,
    TResult Function(_SendTimeRecord value)? sendTimeRecord,
    TResult Function(_Stop value)? stop,
    required TResult orElse(),
  }) {
    if (intervalRecordChange != null) {
      return intervalRecordChange(this);
    }
    return orElse();
  }
}

abstract class _IntervalRecordChange implements ControllerEvent {
  const factory _IntervalRecordChange(final int value) =
      _$IntervalRecordChangeImpl;

  int get value;
  @JsonKey(ignore: true)
  _$$IntervalRecordChangeImplCopyWith<_$IntervalRecordChangeImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SendTimeManualImplCopyWith<$Res> {
  factory _$$SendTimeManualImplCopyWith(_$SendTimeManualImpl value,
          $Res Function(_$SendTimeManualImpl) then) =
      __$$SendTimeManualImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SendTimeManualImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$SendTimeManualImpl>
    implements _$$SendTimeManualImplCopyWith<$Res> {
  __$$SendTimeManualImplCopyWithImpl(
      _$SendTimeManualImpl _value, $Res Function(_$SendTimeManualImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$SendTimeManualImpl implements _SendTimeManual {
  const _$SendTimeManualImpl();

  @override
  String toString() {
    return 'ControllerEvent.sendTimeManual()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$SendTimeManualImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) timeManualChange,
    required TResult Function(int value) timeRecordChange,
    required TResult Function(int value) intervalRecordChange,
    required TResult Function() sendTimeManual,
    required TResult Function() sendTimeRecord,
    required TResult Function() stop,
  }) {
    return sendTimeManual();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? timeManualChange,
    TResult? Function(int value)? timeRecordChange,
    TResult? Function(int value)? intervalRecordChange,
    TResult? Function()? sendTimeManual,
    TResult? Function()? sendTimeRecord,
    TResult? Function()? stop,
  }) {
    return sendTimeManual?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? timeManualChange,
    TResult Function(int value)? timeRecordChange,
    TResult Function(int value)? intervalRecordChange,
    TResult Function()? sendTimeManual,
    TResult Function()? sendTimeRecord,
    TResult Function()? stop,
    required TResult orElse(),
  }) {
    if (sendTimeManual != null) {
      return sendTimeManual();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TimeManualChange value) timeManualChange,
    required TResult Function(_TimeRecordChange value) timeRecordChange,
    required TResult Function(_IntervalRecordChange value) intervalRecordChange,
    required TResult Function(_SendTimeManual value) sendTimeManual,
    required TResult Function(_SendTimeRecord value) sendTimeRecord,
    required TResult Function(_Stop value) stop,
  }) {
    return sendTimeManual(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TimeManualChange value)? timeManualChange,
    TResult? Function(_TimeRecordChange value)? timeRecordChange,
    TResult? Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult? Function(_SendTimeManual value)? sendTimeManual,
    TResult? Function(_SendTimeRecord value)? sendTimeRecord,
    TResult? Function(_Stop value)? stop,
  }) {
    return sendTimeManual?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TimeManualChange value)? timeManualChange,
    TResult Function(_TimeRecordChange value)? timeRecordChange,
    TResult Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult Function(_SendTimeManual value)? sendTimeManual,
    TResult Function(_SendTimeRecord value)? sendTimeRecord,
    TResult Function(_Stop value)? stop,
    required TResult orElse(),
  }) {
    if (sendTimeManual != null) {
      return sendTimeManual(this);
    }
    return orElse();
  }
}

abstract class _SendTimeManual implements ControllerEvent {
  const factory _SendTimeManual() = _$SendTimeManualImpl;
}

/// @nodoc
abstract class _$$SendTimeRecordImplCopyWith<$Res> {
  factory _$$SendTimeRecordImplCopyWith(_$SendTimeRecordImpl value,
          $Res Function(_$SendTimeRecordImpl) then) =
      __$$SendTimeRecordImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SendTimeRecordImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$SendTimeRecordImpl>
    implements _$$SendTimeRecordImplCopyWith<$Res> {
  __$$SendTimeRecordImplCopyWithImpl(
      _$SendTimeRecordImpl _value, $Res Function(_$SendTimeRecordImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$SendTimeRecordImpl implements _SendTimeRecord {
  const _$SendTimeRecordImpl();

  @override
  String toString() {
    return 'ControllerEvent.sendTimeRecord()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$SendTimeRecordImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) timeManualChange,
    required TResult Function(int value) timeRecordChange,
    required TResult Function(int value) intervalRecordChange,
    required TResult Function() sendTimeManual,
    required TResult Function() sendTimeRecord,
    required TResult Function() stop,
  }) {
    return sendTimeRecord();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? timeManualChange,
    TResult? Function(int value)? timeRecordChange,
    TResult? Function(int value)? intervalRecordChange,
    TResult? Function()? sendTimeManual,
    TResult? Function()? sendTimeRecord,
    TResult? Function()? stop,
  }) {
    return sendTimeRecord?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? timeManualChange,
    TResult Function(int value)? timeRecordChange,
    TResult Function(int value)? intervalRecordChange,
    TResult Function()? sendTimeManual,
    TResult Function()? sendTimeRecord,
    TResult Function()? stop,
    required TResult orElse(),
  }) {
    if (sendTimeRecord != null) {
      return sendTimeRecord();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TimeManualChange value) timeManualChange,
    required TResult Function(_TimeRecordChange value) timeRecordChange,
    required TResult Function(_IntervalRecordChange value) intervalRecordChange,
    required TResult Function(_SendTimeManual value) sendTimeManual,
    required TResult Function(_SendTimeRecord value) sendTimeRecord,
    required TResult Function(_Stop value) stop,
  }) {
    return sendTimeRecord(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TimeManualChange value)? timeManualChange,
    TResult? Function(_TimeRecordChange value)? timeRecordChange,
    TResult? Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult? Function(_SendTimeManual value)? sendTimeManual,
    TResult? Function(_SendTimeRecord value)? sendTimeRecord,
    TResult? Function(_Stop value)? stop,
  }) {
    return sendTimeRecord?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TimeManualChange value)? timeManualChange,
    TResult Function(_TimeRecordChange value)? timeRecordChange,
    TResult Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult Function(_SendTimeManual value)? sendTimeManual,
    TResult Function(_SendTimeRecord value)? sendTimeRecord,
    TResult Function(_Stop value)? stop,
    required TResult orElse(),
  }) {
    if (sendTimeRecord != null) {
      return sendTimeRecord(this);
    }
    return orElse();
  }
}

abstract class _SendTimeRecord implements ControllerEvent {
  const factory _SendTimeRecord() = _$SendTimeRecordImpl;
}

/// @nodoc
abstract class _$$StopImplCopyWith<$Res> {
  factory _$$StopImplCopyWith(
          _$StopImpl value, $Res Function(_$StopImpl) then) =
      __$$StopImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$StopImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$StopImpl>
    implements _$$StopImplCopyWith<$Res> {
  __$$StopImplCopyWithImpl(_$StopImpl _value, $Res Function(_$StopImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$StopImpl implements _Stop {
  const _$StopImpl();

  @override
  String toString() {
    return 'ControllerEvent.stop()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$StopImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) timeManualChange,
    required TResult Function(int value) timeRecordChange,
    required TResult Function(int value) intervalRecordChange,
    required TResult Function() sendTimeManual,
    required TResult Function() sendTimeRecord,
    required TResult Function() stop,
  }) {
    return stop();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? timeManualChange,
    TResult? Function(int value)? timeRecordChange,
    TResult? Function(int value)? intervalRecordChange,
    TResult? Function()? sendTimeManual,
    TResult? Function()? sendTimeRecord,
    TResult? Function()? stop,
  }) {
    return stop?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? timeManualChange,
    TResult Function(int value)? timeRecordChange,
    TResult Function(int value)? intervalRecordChange,
    TResult Function()? sendTimeManual,
    TResult Function()? sendTimeRecord,
    TResult Function()? stop,
    required TResult orElse(),
  }) {
    if (stop != null) {
      return stop();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TimeManualChange value) timeManualChange,
    required TResult Function(_TimeRecordChange value) timeRecordChange,
    required TResult Function(_IntervalRecordChange value) intervalRecordChange,
    required TResult Function(_SendTimeManual value) sendTimeManual,
    required TResult Function(_SendTimeRecord value) sendTimeRecord,
    required TResult Function(_Stop value) stop,
  }) {
    return stop(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TimeManualChange value)? timeManualChange,
    TResult? Function(_TimeRecordChange value)? timeRecordChange,
    TResult? Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult? Function(_SendTimeManual value)? sendTimeManual,
    TResult? Function(_SendTimeRecord value)? sendTimeRecord,
    TResult? Function(_Stop value)? stop,
  }) {
    return stop?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TimeManualChange value)? timeManualChange,
    TResult Function(_TimeRecordChange value)? timeRecordChange,
    TResult Function(_IntervalRecordChange value)? intervalRecordChange,
    TResult Function(_SendTimeManual value)? sendTimeManual,
    TResult Function(_SendTimeRecord value)? sendTimeRecord,
    TResult Function(_Stop value)? stop,
    required TResult orElse(),
  }) {
    if (stop != null) {
      return stop(this);
    }
    return orElse();
  }
}

abstract class _Stop implements ControllerEvent {
  const factory _Stop() = _$StopImpl;
}

/// @nodoc
mixin _$ControllerState {
  int get timeManual => throw _privateConstructorUsedError;
  int get timeRecord => throw _privateConstructorUsedError;
  int get interval => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ControllerStateCopyWith<ControllerState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ControllerStateCopyWith<$Res> {
  factory $ControllerStateCopyWith(
          ControllerState value, $Res Function(ControllerState) then) =
      _$ControllerStateCopyWithImpl<$Res, ControllerState>;
  @useResult
  $Res call({int timeManual, int timeRecord, int interval});
}

/// @nodoc
class _$ControllerStateCopyWithImpl<$Res, $Val extends ControllerState>
    implements $ControllerStateCopyWith<$Res> {
  _$ControllerStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? timeManual = null,
    Object? timeRecord = null,
    Object? interval = null,
  }) {
    return _then(_value.copyWith(
      timeManual: null == timeManual
          ? _value.timeManual
          : timeManual // ignore: cast_nullable_to_non_nullable
              as int,
      timeRecord: null == timeRecord
          ? _value.timeRecord
          : timeRecord // ignore: cast_nullable_to_non_nullable
              as int,
      interval: null == interval
          ? _value.interval
          : interval // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ControllerStateImplCopyWith<$Res>
    implements $ControllerStateCopyWith<$Res> {
  factory _$$ControllerStateImplCopyWith(_$ControllerStateImpl value,
          $Res Function(_$ControllerStateImpl) then) =
      __$$ControllerStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int timeManual, int timeRecord, int interval});
}

/// @nodoc
class __$$ControllerStateImplCopyWithImpl<$Res>
    extends _$ControllerStateCopyWithImpl<$Res, _$ControllerStateImpl>
    implements _$$ControllerStateImplCopyWith<$Res> {
  __$$ControllerStateImplCopyWithImpl(
      _$ControllerStateImpl _value, $Res Function(_$ControllerStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? timeManual = null,
    Object? timeRecord = null,
    Object? interval = null,
  }) {
    return _then(_$ControllerStateImpl(
      timeManual: null == timeManual
          ? _value.timeManual
          : timeManual // ignore: cast_nullable_to_non_nullable
              as int,
      timeRecord: null == timeRecord
          ? _value.timeRecord
          : timeRecord // ignore: cast_nullable_to_non_nullable
              as int,
      interval: null == interval
          ? _value.interval
          : interval // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$ControllerStateImpl implements _ControllerState {
  const _$ControllerStateImpl(
      {required this.timeManual,
      required this.timeRecord,
      required this.interval});

  @override
  final int timeManual;
  @override
  final int timeRecord;
  @override
  final int interval;

  @override
  String toString() {
    return 'ControllerState(timeManual: $timeManual, timeRecord: $timeRecord, interval: $interval)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ControllerStateImpl &&
            (identical(other.timeManual, timeManual) ||
                other.timeManual == timeManual) &&
            (identical(other.timeRecord, timeRecord) ||
                other.timeRecord == timeRecord) &&
            (identical(other.interval, interval) ||
                other.interval == interval));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, timeManual, timeRecord, interval);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ControllerStateImplCopyWith<_$ControllerStateImpl> get copyWith =>
      __$$ControllerStateImplCopyWithImpl<_$ControllerStateImpl>(
          this, _$identity);
}

abstract class _ControllerState implements ControllerState {
  const factory _ControllerState(
      {required final int timeManual,
      required final int timeRecord,
      required final int interval}) = _$ControllerStateImpl;

  @override
  int get timeManual;
  @override
  int get timeRecord;
  @override
  int get interval;
  @override
  @JsonKey(ignore: true)
  _$$ControllerStateImplCopyWith<_$ControllerStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
