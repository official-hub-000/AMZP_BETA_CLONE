.class public abstract Lmyobfuscated/Rh/d;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Rh/d;->a:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, Lmyobfuscated/Rh/d;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/Rh/d;->a:I

    const-string v1, "Parcel data not fully consumed, unread size: "

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const v5, 0xffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    if-le p1, v5, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_1

    :goto_0
    move v6, v7

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    move-object p3, p0

    check-cast p3, Lmyobfuscated/Th/g;

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    const/4 p4, 0x4

    iget-object v0, p3, Lmyobfuscated/Th/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p3, p3, Lmyobfuscated/Th/g;->c:Lmyobfuscated/Th/i;

    if-eq p1, p4, :cond_3

    const/4 p4, 0x5

    if-eq p1, p4, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/ei/j;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/ei/j;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/ei/b;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/ei/j;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/ei/j;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/ei/b;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    goto :goto_0

    :cond_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/ei/j;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/ei/j;->b(Landroid/os/Parcel;)V

    invoke-interface {p3, p1}, Lmyobfuscated/ei/o;->n(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/ei/j;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/ei/j;->b(Landroid/os/Parcel;)V

    invoke-interface {p3, p1}, Lmyobfuscated/ei/o;->O(Landroid/os/Bundle;)V

    goto :goto_0

    :goto_1
    return v6

    :pswitch_0
    if-le p1, v5, :cond_6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_7

    :goto_2
    move v6, v7

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_7
    move-object p3, p0

    check-cast p3, Lmyobfuscated/ai/h;

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p1, p1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p2, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p2}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    const-string p2, "onDeferredLanguageUninstall"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p1, p1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p2, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p2}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    const-string p2, "onDeferredLanguageInstall"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p1, p1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p2, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p2}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    const-string p2, "onCompleteInstallForAppUpdate"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p1, p1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p2, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p2}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    const-string p2, "onGetSplitsForAppUpdate"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p1, p1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p2, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p2}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    const-string p2, "onDeferredInstall"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p1, p1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p2, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p2}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    const-string p2, "onDeferredUninstall"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p1, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p1, p1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p2, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, p2}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    const-string p2, "onGetSessionStates"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p2, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p2, p2, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p3, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p3}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string p2, "error_code"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p4, v0, v6

    const-string p4, "onError(%d)"

    invoke-virtual {p2, p4, v0}, Lmyobfuscated/SC/p;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-direct {p2, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p2, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p2, p2, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p3, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p3}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v7, [Ljava/lang/Object;

    aput-object p1, p3, v6

    const-string p1, "onGetSession(%d)"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p2, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p2, p2, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p3, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p3}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v7, [Ljava/lang/Object;

    aput-object p1, p3, v6

    const-string p1, "onCancelInstall(%d)"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p2, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p2, p2, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p3, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p3}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v7, [Ljava/lang/Object;

    aput-object p1, p3, v6

    const-string p1, "onCompleteInstall(%d)"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lmyobfuscated/bi/t;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2}, Lmyobfuscated/bi/t;->b(Landroid/os/Parcel;)V

    iget-object p2, p3, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    iget-object p2, p2, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object p3, p3, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p3}, Lmyobfuscated/bi/c;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p4, v0, v6

    const-string p4, "onStartInstall(%d)"

    invoke-virtual {p2, p4, v0}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :goto_3
    return v6

    :pswitch_d
    if-le p1, v5, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_9

    :goto_4
    move v6, v7

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_9
    move-object p3, p0

    check-cast p3, Lcom/google/android/play/core/review/b;

    if-ne p1, v4, :cond_c

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Lmyobfuscated/Xh/a;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/os/Parcelable;

    :goto_5
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_b

    invoke-virtual {p3, v2}, Lcom/google/android/play/core/review/b;->zzb(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_b
    new-instance p2, Landroid/os/BadParcelableException;

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_c
    :goto_6
    return v6

    :pswitch_e
    if-le p1, v5, :cond_d

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_e

    :goto_7
    move v6, v7

    goto :goto_a

    :cond_d
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_e
    move-object p3, p0

    check-cast p3, Lmyobfuscated/Qh/h;

    if-eq p1, v4, :cond_12

    if-eq p1, v3, :cond_f

    goto :goto_a

    :cond_f
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Lmyobfuscated/Rh/e;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/os/Parcelable;

    :goto_8
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_11

    invoke-interface {p3, v2}, Lmyobfuscated/Rh/i;->zzb(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_11
    new-instance p2, Landroid/os/BadParcelableException;

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_12
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Lmyobfuscated/Rh/e;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/os/Parcelable;

    :goto_9
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    if-gtz p1, :cond_14

    invoke-interface {p3, v2}, Lmyobfuscated/Rh/i;->M(Landroid/os/Bundle;)V

    goto :goto_7

    :goto_a
    return v6

    :cond_14
    new-instance p2, Landroid/os/BadParcelableException;

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
