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
  bool get plus => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool plus) elbowChange,
    required TResult Function(bool plus) baseChange,
    required TResult Function(bool plus) shoulderChange,
    required TResult Function(bool plus) gripperChange,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool plus)? elbowChange,
    TResult? Function(bool plus)? baseChange,
    TResult? Function(bool plus)? shoulderChange,
    TResult? Function(bool plus)? gripperChange,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool plus)? elbowChange,
    TResult Function(bool plus)? baseChange,
    TResult Function(bool plus)? shoulderChange,
    TResult Function(bool plus)? gripperChange,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ElbowChange value) elbowChange,
    required TResult Function(_BaseChange value) baseChange,
    required TResult Function(_ShoulderChange value) shoulderChange,
    required TResult Function(_GripperChange value) gripperChange,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ElbowChange value)? elbowChange,
    TResult? Function(_BaseChange value)? baseChange,
    TResult? Function(_ShoulderChange value)? shoulderChange,
    TResult? Function(_GripperChange value)? gripperChange,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ElbowChange value)? elbowChange,
    TResult Function(_BaseChange value)? baseChange,
    TResult Function(_ShoulderChange value)? shoulderChange,
    TResult Function(_GripperChange value)? gripperChange,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ControllerEventCopyWith<ControllerEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ControllerEventCopyWith<$Res> {
  factory $ControllerEventCopyWith(
          ControllerEvent value, $Res Function(ControllerEvent) then) =
      _$ControllerEventCopyWithImpl<$Res, ControllerEvent>;
  @useResult
  $Res call({bool plus});
}

/// @nodoc
class _$ControllerEventCopyWithImpl<$Res, $Val extends ControllerEvent>
    implements $ControllerEventCopyWith<$Res> {
  _$ControllerEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? plus = null,
  }) {
    return _then(_value.copyWith(
      plus: null == plus
          ? _value.plus
          : plus // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ElbowChangeImplCopyWith<$Res>
    implements $ControllerEventCopyWith<$Res> {
  factory _$$ElbowChangeImplCopyWith(
          _$ElbowChangeImpl value, $Res Function(_$ElbowChangeImpl) then) =
      __$$ElbowChangeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool plus});
}

/// @nodoc
class __$$ElbowChangeImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$ElbowChangeImpl>
    implements _$$ElbowChangeImplCopyWith<$Res> {
  __$$ElbowChangeImplCopyWithImpl(
      _$ElbowChangeImpl _value, $Res Function(_$ElbowChangeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? plus = null,
  }) {
    return _then(_$ElbowChangeImpl(
      null == plus
          ? _value.plus
          : plus // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ElbowChangeImpl implements _ElbowChange {
  const _$ElbowChangeImpl(this.plus);

  @override
  final bool plus;

  @override
  String toString() {
    return 'ControllerEvent.elbowChange(plus: $plus)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ElbowChangeImpl &&
            (identical(other.plus, plus) || other.plus == plus));
  }

  @override
  int get hashCode => Object.hash(runtimeType, plus);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ElbowChangeImplCopyWith<_$ElbowChangeImpl> get copyWith =>
      __$$ElbowChangeImplCopyWithImpl<_$ElbowChangeImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool plus) elbowChange,
    required TResult Function(bool plus) baseChange,
    required TResult Function(bool plus) shoulderChange,
    required TResult Function(bool plus) gripperChange,
  }) {
    return elbowChange(plus);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool plus)? elbowChange,
    TResult? Function(bool plus)? baseChange,
    TResult? Function(bool plus)? shoulderChange,
    TResult? Function(bool plus)? gripperChange,
  }) {
    return elbowChange?.call(plus);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool plus)? elbowChange,
    TResult Function(bool plus)? baseChange,
    TResult Function(bool plus)? shoulderChange,
    TResult Function(bool plus)? gripperChange,
    required TResult orElse(),
  }) {
    if (elbowChange != null) {
      return elbowChange(plus);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ElbowChange value) elbowChange,
    required TResult Function(_BaseChange value) baseChange,
    required TResult Function(_ShoulderChange value) shoulderChange,
    required TResult Function(_GripperChange value) gripperChange,
  }) {
    return elbowChange(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ElbowChange value)? elbowChange,
    TResult? Function(_BaseChange value)? baseChange,
    TResult? Function(_ShoulderChange value)? shoulderChange,
    TResult? Function(_GripperChange value)? gripperChange,
  }) {
    return elbowChange?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ElbowChange value)? elbowChange,
    TResult Function(_BaseChange value)? baseChange,
    TResult Function(_ShoulderChange value)? shoulderChange,
    TResult Function(_GripperChange value)? gripperChange,
    required TResult orElse(),
  }) {
    if (elbowChange != null) {
      return elbowChange(this);
    }
    return orElse();
  }
}

abstract class _ElbowChange implements ControllerEvent {
  const factory _ElbowChange(final bool plus) = _$ElbowChangeImpl;

  @override
  bool get plus;
  @override
  @JsonKey(ignore: true)
  _$$ElbowChangeImplCopyWith<_$ElbowChangeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$BaseChangeImplCopyWith<$Res>
    implements $ControllerEventCopyWith<$Res> {
  factory _$$BaseChangeImplCopyWith(
          _$BaseChangeImpl value, $Res Function(_$BaseChangeImpl) then) =
      __$$BaseChangeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool plus});
}

/// @nodoc
class __$$BaseChangeImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$BaseChangeImpl>
    implements _$$BaseChangeImplCopyWith<$Res> {
  __$$BaseChangeImplCopyWithImpl(
      _$BaseChangeImpl _value, $Res Function(_$BaseChangeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? plus = null,
  }) {
    return _then(_$BaseChangeImpl(
      null == plus
          ? _value.plus
          : plus // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$BaseChangeImpl implements _BaseChange {
  const _$BaseChangeImpl(this.plus);

  @override
  final bool plus;

  @override
  String toString() {
    return 'ControllerEvent.baseChange(plus: $plus)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BaseChangeImpl &&
            (identical(other.plus, plus) || other.plus == plus));
  }

  @override
  int get hashCode => Object.hash(runtimeType, plus);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$BaseChangeImplCopyWith<_$BaseChangeImpl> get copyWith =>
      __$$BaseChangeImplCopyWithImpl<_$BaseChangeImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool plus) elbowChange,
    required TResult Function(bool plus) baseChange,
    required TResult Function(bool plus) shoulderChange,
    required TResult Function(bool plus) gripperChange,
  }) {
    return baseChange(plus);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool plus)? elbowChange,
    TResult? Function(bool plus)? baseChange,
    TResult? Function(bool plus)? shoulderChange,
    TResult? Function(bool plus)? gripperChange,
  }) {
    return baseChange?.call(plus);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool plus)? elbowChange,
    TResult Function(bool plus)? baseChange,
    TResult Function(bool plus)? shoulderChange,
    TResult Function(bool plus)? gripperChange,
    required TResult orElse(),
  }) {
    if (baseChange != null) {
      return baseChange(plus);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ElbowChange value) elbowChange,
    required TResult Function(_BaseChange value) baseChange,
    required TResult Function(_ShoulderChange value) shoulderChange,
    required TResult Function(_GripperChange value) gripperChange,
  }) {
    return baseChange(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ElbowChange value)? elbowChange,
    TResult? Function(_BaseChange value)? baseChange,
    TResult? Function(_ShoulderChange value)? shoulderChange,
    TResult? Function(_GripperChange value)? gripperChange,
  }) {
    return baseChange?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ElbowChange value)? elbowChange,
    TResult Function(_BaseChange value)? baseChange,
    TResult Function(_ShoulderChange value)? shoulderChange,
    TResult Function(_GripperChange value)? gripperChange,
    required TResult orElse(),
  }) {
    if (baseChange != null) {
      return baseChange(this);
    }
    return orElse();
  }
}

abstract class _BaseChange implements ControllerEvent {
  const factory _BaseChange(final bool plus) = _$BaseChangeImpl;

  @override
  bool get plus;
  @override
  @JsonKey(ignore: true)
  _$$BaseChangeImplCopyWith<_$BaseChangeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ShoulderChangeImplCopyWith<$Res>
    implements $ControllerEventCopyWith<$Res> {
  factory _$$ShoulderChangeImplCopyWith(_$ShoulderChangeImpl value,
          $Res Function(_$ShoulderChangeImpl) then) =
      __$$ShoulderChangeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool plus});
}

/// @nodoc
class __$$ShoulderChangeImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$ShoulderChangeImpl>
    implements _$$ShoulderChangeImplCopyWith<$Res> {
  __$$ShoulderChangeImplCopyWithImpl(
      _$ShoulderChangeImpl _value, $Res Function(_$ShoulderChangeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? plus = null,
  }) {
    return _then(_$ShoulderChangeImpl(
      null == plus
          ? _value.plus
          : plus // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ShoulderChangeImpl implements _ShoulderChange {
  const _$ShoulderChangeImpl(this.plus);

  @override
  final bool plus;

  @override
  String toString() {
    return 'ControllerEvent.shoulderChange(plus: $plus)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ShoulderChangeImpl &&
            (identical(other.plus, plus) || other.plus == plus));
  }

  @override
  int get hashCode => Object.hash(runtimeType, plus);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ShoulderChangeImplCopyWith<_$ShoulderChangeImpl> get copyWith =>
      __$$ShoulderChangeImplCopyWithImpl<_$ShoulderChangeImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool plus) elbowChange,
    required TResult Function(bool plus) baseChange,
    required TResult Function(bool plus) shoulderChange,
    required TResult Function(bool plus) gripperChange,
  }) {
    return shoulderChange(plus);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool plus)? elbowChange,
    TResult? Function(bool plus)? baseChange,
    TResult? Function(bool plus)? shoulderChange,
    TResult? Function(bool plus)? gripperChange,
  }) {
    return shoulderChange?.call(plus);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool plus)? elbowChange,
    TResult Function(bool plus)? baseChange,
    TResult Function(bool plus)? shoulderChange,
    TResult Function(bool plus)? gripperChange,
    required TResult orElse(),
  }) {
    if (shoulderChange != null) {
      return shoulderChange(plus);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ElbowChange value) elbowChange,
    required TResult Function(_BaseChange value) baseChange,
    required TResult Function(_ShoulderChange value) shoulderChange,
    required TResult Function(_GripperChange value) gripperChange,
  }) {
    return shoulderChange(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ElbowChange value)? elbowChange,
    TResult? Function(_BaseChange value)? baseChange,
    TResult? Function(_ShoulderChange value)? shoulderChange,
    TResult? Function(_GripperChange value)? gripperChange,
  }) {
    return shoulderChange?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ElbowChange value)? elbowChange,
    TResult Function(_BaseChange value)? baseChange,
    TResult Function(_ShoulderChange value)? shoulderChange,
    TResult Function(_GripperChange value)? gripperChange,
    required TResult orElse(),
  }) {
    if (shoulderChange != null) {
      return shoulderChange(this);
    }
    return orElse();
  }
}

abstract class _ShoulderChange implements ControllerEvent {
  const factory _ShoulderChange(final bool plus) = _$ShoulderChangeImpl;

  @override
  bool get plus;
  @override
  @JsonKey(ignore: true)
  _$$ShoulderChangeImplCopyWith<_$ShoulderChangeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GripperChangeImplCopyWith<$Res>
    implements $ControllerEventCopyWith<$Res> {
  factory _$$GripperChangeImplCopyWith(
          _$GripperChangeImpl value, $Res Function(_$GripperChangeImpl) then) =
      __$$GripperChangeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool plus});
}

/// @nodoc
class __$$GripperChangeImplCopyWithImpl<$Res>
    extends _$ControllerEventCopyWithImpl<$Res, _$GripperChangeImpl>
    implements _$$GripperChangeImplCopyWith<$Res> {
  __$$GripperChangeImplCopyWithImpl(
      _$GripperChangeImpl _value, $Res Function(_$GripperChangeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? plus = null,
  }) {
    return _then(_$GripperChangeImpl(
      null == plus
          ? _value.plus
          : plus // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$GripperChangeImpl implements _GripperChange {
  const _$GripperChangeImpl(this.plus);

  @override
  final bool plus;

  @override
  String toString() {
    return 'ControllerEvent.gripperChange(plus: $plus)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GripperChangeImpl &&
            (identical(other.plus, plus) || other.plus == plus));
  }

  @override
  int get hashCode => Object.hash(runtimeType, plus);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GripperChangeImplCopyWith<_$GripperChangeImpl> get copyWith =>
      __$$GripperChangeImplCopyWithImpl<_$GripperChangeImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool plus) elbowChange,
    required TResult Function(bool plus) baseChange,
    required TResult Function(bool plus) shoulderChange,
    required TResult Function(bool plus) gripperChange,
  }) {
    return gripperChange(plus);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool plus)? elbowChange,
    TResult? Function(bool plus)? baseChange,
    TResult? Function(bool plus)? shoulderChange,
    TResult? Function(bool plus)? gripperChange,
  }) {
    return gripperChange?.call(plus);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool plus)? elbowChange,
    TResult Function(bool plus)? baseChange,
    TResult Function(bool plus)? shoulderChange,
    TResult Function(bool plus)? gripperChange,
    required TResult orElse(),
  }) {
    if (gripperChange != null) {
      return gripperChange(plus);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ElbowChange value) elbowChange,
    required TResult Function(_BaseChange value) baseChange,
    required TResult Function(_ShoulderChange value) shoulderChange,
    required TResult Function(_GripperChange value) gripperChange,
  }) {
    return gripperChange(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ElbowChange value)? elbowChange,
    TResult? Function(_BaseChange value)? baseChange,
    TResult? Function(_ShoulderChange value)? shoulderChange,
    TResult? Function(_GripperChange value)? gripperChange,
  }) {
    return gripperChange?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ElbowChange value)? elbowChange,
    TResult Function(_BaseChange value)? baseChange,
    TResult Function(_ShoulderChange value)? shoulderChange,
    TResult Function(_GripperChange value)? gripperChange,
    required TResult orElse(),
  }) {
    if (gripperChange != null) {
      return gripperChange(this);
    }
    return orElse();
  }
}

abstract class _GripperChange implements ControllerEvent {
  const factory _GripperChange(final bool plus) = _$GripperChangeImpl;

  @override
  bool get plus;
  @override
  @JsonKey(ignore: true)
  _$$GripperChangeImplCopyWith<_$GripperChangeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ControllerState {
  int get elbow => throw _privateConstructorUsedError;
  int get base => throw _privateConstructorUsedError;
  int get gripper => throw _privateConstructorUsedError;
  int get shoulder => throw _privateConstructorUsedError;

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
  $Res call({int elbow, int base, int gripper, int shoulder});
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
    Object? elbow = null,
    Object? base = null,
    Object? gripper = null,
    Object? shoulder = null,
  }) {
    return _then(_value.copyWith(
      elbow: null == elbow
          ? _value.elbow
          : elbow // ignore: cast_nullable_to_non_nullable
              as int,
      base: null == base
          ? _value.base
          : base // ignore: cast_nullable_to_non_nullable
              as int,
      gripper: null == gripper
          ? _value.gripper
          : gripper // ignore: cast_nullable_to_non_nullable
              as int,
      shoulder: null == shoulder
          ? _value.shoulder
          : shoulder // ignore: cast_nullable_to_non_nullable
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
  $Res call({int elbow, int base, int gripper, int shoulder});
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
    Object? elbow = null,
    Object? base = null,
    Object? gripper = null,
    Object? shoulder = null,
  }) {
    return _then(_$ControllerStateImpl(
      elbow: null == elbow
          ? _value.elbow
          : elbow // ignore: cast_nullable_to_non_nullable
              as int,
      base: null == base
          ? _value.base
          : base // ignore: cast_nullable_to_non_nullable
              as int,
      gripper: null == gripper
          ? _value.gripper
          : gripper // ignore: cast_nullable_to_non_nullable
              as int,
      shoulder: null == shoulder
          ? _value.shoulder
          : shoulder // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$ControllerStateImpl implements _ControllerState {
  const _$ControllerStateImpl(
      {required this.elbow,
      required this.base,
      required this.gripper,
      required this.shoulder});

  @override
  final int elbow;
  @override
  final int base;
  @override
  final int gripper;
  @override
  final int shoulder;

  @override
  String toString() {
    return 'ControllerState(elbow: $elbow, base: $base, gripper: $gripper, shoulder: $shoulder)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ControllerStateImpl &&
            (identical(other.elbow, elbow) || other.elbow == elbow) &&
            (identical(other.base, base) || other.base == base) &&
            (identical(other.gripper, gripper) || other.gripper == gripper) &&
            (identical(other.shoulder, shoulder) ||
                other.shoulder == shoulder));
  }

  @override
  int get hashCode => Object.hash(runtimeType, elbow, base, gripper, shoulder);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ControllerStateImplCopyWith<_$ControllerStateImpl> get copyWith =>
      __$$ControllerStateImplCopyWithImpl<_$ControllerStateImpl>(
          this, _$identity);
}

abstract class _ControllerState implements ControllerState {
  const factory _ControllerState(
      {required final int elbow,
      required final int base,
      required final int gripper,
      required final int shoulder}) = _$ControllerStateImpl;

  @override
  int get elbow;
  @override
  int get base;
  @override
  int get gripper;
  @override
  int get shoulder;
  @override
  @JsonKey(ignore: true)
  _$$ControllerStateImplCopyWith<_$ControllerStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
