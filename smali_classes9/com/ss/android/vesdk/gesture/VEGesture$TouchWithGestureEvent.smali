.class public Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;
.super Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/gesture/VEGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchWithGestureEvent"
.end annotation


# instance fields
.field public final gestureType:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;FF)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;FF)V

    iput-object p2, p0, Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;->gestureType:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;FFLcom/ss/android/vesdk/gesture/VEGesture$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;FF)V

    return-void
.end method
