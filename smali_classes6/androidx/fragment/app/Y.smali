.class public abstract Landroidx/fragment/app/Y;
.super Landroidx/fragment/app/q;


# instance fields
.field private final H:Landroidx/fragment/app/FragmentManager;

.field private final cD:Landroid/content/Context;

.field private final j:Landroid/app/Activity;

.field private final q:I

.field private final x:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Y;->j:Landroid/app/Activity;

    iput-object p2, p0, Landroidx/fragment/app/Y;->cD:Landroid/content/Context;

    iput-object p3, p0, Landroidx/fragment/app/Y;->x:Landroid/os/Handler;

    iput p4, p0, Landroidx/fragment/app/Y;->q:I

    new-instance p1, Landroidx/fragment/app/Ep;

    invoke-direct {p1}, Landroidx/fragment/app/Ep;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Y;->H:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/MY;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Landroidx/fragment/app/Y;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method


# virtual methods
.method public final H()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Y;->H:Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public final R6()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Y;->j:Landroid/app/Activity;

    return-object v0
.end method

.method public abstract T()Landroid/view/LayoutInflater;
.end method

.method public final X()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Y;->x:Landroid/os/Handler;

    return-object v0
.end method

.method public cLW(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Y;->cD:Landroid/content/Context;

    invoke-static {p1, p2, p4}, Landroidx/core/content/A;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public db(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 0

    const-string p3, "fragment"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "permissions"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l()V
.end method

.method public abstract ojl(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public pM1(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Starting intent sender with a requestCode requires a FragmentActivity host"

    if-ne p3, p1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Y;->j:Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v8}, Landroidx/core/app/A;->T(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Y;->cD:Landroid/content/Context;

    return-object v0
.end method

.method public abstract uKP()Ljava/lang/Object;
.end method

.method public abstract w(Ljava/lang/String;)Z
.end method
