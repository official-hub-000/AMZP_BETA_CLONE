.class public final Lmyobfuscated/VT/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/Wj/a;
.implements Lmyobfuscated/U20/c;
.implements Lmyobfuscated/SV/a;
.implements Lmyobfuscated/U3/g;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Ye/b;
.implements Lcom/google/android/gms/internal/measurement/zzv;
.implements Lcom/google/android/gms/measurement/internal/zzfu;
.implements Lmyobfuscated/Xg/q0;
.implements Lmyobfuscated/P30/l;
.implements Lmyobfuscated/wb/a;
.implements Lmyobfuscated/Yl0/b;
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/V10/b;
.implements Lmyobfuscated/Zh/f;
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/VT/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/VT/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Sg0/d;

    invoke-direct {v0, p1}, Lmyobfuscated/Sg0/d;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/VT/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/X1/f;

    invoke-direct {v0, p1}, Lmyobfuscated/X1/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VT/a0;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/aN/d;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lmyobfuscated/VT/a0;->a:I

    const-string v0, "networkStatusService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lmyobfuscated/Mi/c;)Lmyobfuscated/VT/a0;
    .locals 2

    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static q(Ljava/lang/String;)Lmyobfuscated/VT/a0;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzin;->b(C)Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    :goto_1
    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->w:Lmyobfuscated/Zh0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Zh0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public C()F
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorruler/a;->getMinProgress()F

    move-result v1

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorruler/a;->getMaxProgress()F

    move-result v0

    sub-float/2addr v0, v1

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public D()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorruler/a;->getMinProgress()F

    move-result v0

    return v0
.end method

.method public E(ILjava/lang/String;)V
    .locals 6

    iget-object p2, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {p2}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/so/K;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "#%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x9

    const/4 v1, 0x0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;III)V

    const/4 p1, -0x1

    invoke-static {p2, v0, p1}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    return-void
.end method

.method public F()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/picsart/effect/core/h;->b0(Landroid/graphics/Bitmap;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->t()Lmyobfuscated/xC/b;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Zh0/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Zh0/a;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/b;I)V

    invoke-interface {v1, v2}, Lmyobfuscated/xC/b;->e(Lmyobfuscated/Qk0/a;)V

    :cond_1
    return-void
.end method

.method public G()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorruler/a;->getMaxProgress()F

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget-object p2, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object p2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v1, "auto"

    const-string v2, "_err"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zziv;->w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected call on client side"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/nio/channels/FileChannel;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not a file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c(Ljava/lang/String;)Lmyobfuscated/Qk0/a;
    .locals 8

    const-string v0, "toolKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/timeline/TimelineVideoEditorTool;->values()[Lcom/picsart/studio/editor/video/configurableToolBar/actions/timeline/TimelineVideoEditorTool;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v5, v6, p1, v5, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Z10/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_2
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Lmyobfuscated/Z10/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Z10/a;-><init>(Lmyobfuscated/VT/a0;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmyobfuscated/Z10/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Z10/a;-><init>(Lmyobfuscated/VT/a0;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lmyobfuscated/YS/Z;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public d(Lmyobfuscated/Zh/g;Ljava/io/File;Z)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q9/d;

    iget-object v0, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p1, p1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public e(F)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/a;

    iget v1, v0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    cmpg-float v2, p1, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iput v1, v0, Lcom/ds/cascade/molecules/editorruler/a;->n:F

    iget-object v2, v0, Lcom/ds/cascade/molecules/editorruler/a;->h:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/ds/cascade/molecules/editorruler/a;->e(FZ)V

    iget-object p1, v0, Lcom/ds/cascade/molecules/editorruler/a;->i:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    iget p1, v0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    iget v4, v0, Lcom/ds/cascade/molecules/editorruler/a;->n:F

    cmpg-float p1, p1, v4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :goto_0
    iget p1, v0, Lcom/ds/cascade/molecules/editorruler/a;->e:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_4

    move v3, v2

    :cond_4
    xor-int/lit8 p1, v3, 0x1

    return p1
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/VT/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string v1, "socket closed during handshake"

    invoke-direct {p1, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/VT/a0;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xh0/a;

    invoke-virtual {v0}, Lmyobfuscated/Xh0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zg0/d;

    return-object v0

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Mi/c;

    iget-object v0, v0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lmyobfuscated/eS/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/eS/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/eS/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/eS/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/T0/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4, v1, v2}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :sswitch_1
    new-instance v0, Lmyobfuscated/Wg0/a;

    iget-object v1, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vg0/a;

    invoke-virtual {v1}, Lmyobfuscated/Vg0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Og0/b;

    invoke-direct {v0, v1}, Lmyobfuscated/Wg0/a;-><init>(Lmyobfuscated/Og0/b;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public getValue()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorruler/a;->getProgress()F

    move-result v0

    return v0
.end method

.method public h([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/WV/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/WV/a;->z([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public i()Lmyobfuscated/Y/q0;
    .locals 3

    invoke-static {}, Lmyobfuscated/V1/j;->a()Lmyobfuscated/V1/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/V1/j;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, Lmyobfuscated/W0/g;

    invoke-direct {v0, v2}, Lmyobfuscated/W0/g;-><init>(Z)V

    return-object v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v1, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    new-instance v2, Lmyobfuscated/W0/c;

    invoke-direct {v2, v1, p0}, Lmyobfuscated/W0/c;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableState;Lmyobfuscated/VT/a0;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/V1/j;->g(Lmyobfuscated/V1/h;)V

    return-object v1
.end method

.method public isEnabled()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/WV/a;

    invoke-virtual {v0}, Lmyobfuscated/WV/a;->G()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W3/e;

    iget-object v0, v0, Lmyobfuscated/W3/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public l(Lmyobfuscated/U3/f;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W3/e;

    iget-object v1, v0, Lmyobfuscated/W3/e;->d:[I

    array-length v1, v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    iget-object v4, v0, Lmyobfuscated/W3/e;->d:[I

    aget v4, v4, v3

    if-eq v4, v2, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v3}, Lmyobfuscated/U3/f;->e(I)V

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lmyobfuscated/W3/e;->h:[[B

    aget-object v4, v4, v3

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v4}, Lmyobfuscated/U3/f;->H0(I[B)V

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lmyobfuscated/W3/e;->g:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v4}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lmyobfuscated/W3/e;->f:[D

    aget-wide v5, v4, v3

    invoke-interface {p1, v3, v5, v6}, Lmyobfuscated/U3/f;->v(ID)V

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lmyobfuscated/W3/e;->e:[J

    aget-wide v5, v4, v3

    invoke-interface {p1, v3, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public m(IILandroid/content/Intent;)V
    .locals 1

    sget v0, Lcom/facebook/y;->j:I

    if-lt p1, v0, :cond_0

    add-int/lit8 v0, v0, 0x64

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/m;

    check-cast v0, Lcom/facebook/internal/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/internal/i;->a(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/Object;Z)V
    .locals 1

    check-cast p1, Lmyobfuscated/id/a;

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/d;

    monitor-enter v0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public o(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/WV/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/WV/a;->Y(Z)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public p(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/WV/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/WV/a;->a0(Z)V

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const-string v0, "photo_choose"

    return-object v0
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Np/a;

    new-instance v1, Lmyobfuscated/W20/a;

    invoke-direct {v1}, Lmyobfuscated/W20/a;-><init>()V

    sget-object v2, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/W20/a;->e:Lcom/facebook/AccessToken;

    const-string v2, "me/albums"

    iput-object v2, v1, Lmyobfuscated/W20/a;->f:Ljava/lang/String;

    const-string v2, "cover_photo"

    const-string v3, "count"

    const-string v4, "name"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/W20/a;->i:Landroid/os/Bundle;

    const-string v4, "fields"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x96

    iput v2, v1, Lmyobfuscated/MV/g;->b:I

    new-instance v2, Lmyobfuscated/B1/g;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/B1/g;-><init>(I)V

    const-class v3, Lcom/picsart/studio/facebook/FBAlbumObject;

    iput-object v3, v2, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object v0, v2, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lmyobfuscated/B1/g;->u(Lmyobfuscated/W20/a;)V

    return-void
.end method

.method public t()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Xg/v;->i0(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->n:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Detected application was in foreground"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/VT/a0;->y(J)V

    :cond_0
    return-void
.end method

.method public u(Z)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/B20/l;

    invoke-virtual {p1}, Lmyobfuscated/B20/l;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public v(J)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmh;->k0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Xg/v;->i0(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->n:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfq;->m0()V

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->r:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->n:Lcom/google/android/gms/measurement/internal/zzgk;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgk;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/VT/a0;->y(J)V

    :cond_1
    return-void
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhj;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfw;->l0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorruler/a;->getValueDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorruler/a;->getProgress()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/w20/x;->V(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public y(J)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v6}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v0, v6, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Xg/v;->r:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Session started, time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    div-long v7, p1, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v0

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zziv;->k0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->s:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->n:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_sid"

    invoke-virtual {v1, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v0

    const-string v2, "auto"

    const-string v3, "_s"

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zziv;->n0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->x:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "_ffr"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v0

    const-string v2, "auto"

    const-string v3, "_ssr"

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zziv;->n0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public zza(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgt;

    sget-object v1, Lmyobfuscated/Xg/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_1

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->k:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->h:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->i:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v3, :cond_a

    if-eq p4, v2, :cond_9

    if-eq p4, v1, :cond_8

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
