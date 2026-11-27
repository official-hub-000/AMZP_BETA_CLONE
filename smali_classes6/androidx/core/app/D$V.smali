.class public abstract Landroidx/core/app/D$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "V"
.end annotation


# instance fields
.field cD:Ljava/lang/CharSequence;

.field protected hUw:Landroidx/core/app/D$XSt;

.field j:Ljava/lang/CharSequence;

.field x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/app/D$V;->x:Z

    return-void
.end method


# virtual methods
.method public H(Landroidx/core/app/D$XSt;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/D$V;->hUw:Landroidx/core/app/D$XSt;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/core/app/D$V;->hUw:Landroidx/core/app/D$XSt;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/core/app/D$XSt;->l(Landroidx/core/app/D$V;)Landroidx/core/app/D$XSt;

    :cond_0
    return-void
.end method

.method public R6(Landroidx/core/app/F;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected abstract cD()Ljava/lang/String;
.end method

.method public hUw(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/app/D$V;->x:Z

    if-eqz v0, :cond_0

    const-string v0, "android.summaryText"

    iget-object v1, p0, Landroidx/core/app/D$V;->cD:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Landroidx/core/app/D$V;->j:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    const-string v1, "android.title.big"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/core/app/D$V;->cD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public abstract j(Landroidx/core/app/F;)V
.end method

.method public q(Landroidx/core/app/F;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Landroidx/core/app/F;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
