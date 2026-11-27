.class public abstract Landroidx/fragment/app/h$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V"
.end annotation


# instance fields
.field private final hUw:Landroidx/fragment/app/Bt$h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Bt$h;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h$V;->hUw:Landroidx/fragment/app/Bt$h;

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/fragment/app/Bt$h;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$V;->hUw:Landroidx/fragment/app/Bt$h;

    return-object v0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/h$V;->hUw:Landroidx/fragment/app/Bt$h;

    invoke-virtual {v0}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/fragment/app/Bt$h$A;->j:Landroidx/fragment/app/Bt$h$A$xfY;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Bt$h$A$xfY;->hUw(Landroid/view/View;)Landroidx/fragment/app/Bt$h$A;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/h$V;->hUw:Landroidx/fragment/app/Bt$h;

    invoke-virtual {v1}, Landroidx/fragment/app/Bt$h;->H()Landroidx/fragment/app/Bt$h$A;

    move-result-object v1

    if-eq v0, v1, :cond_2

    sget-object v2, Landroidx/fragment/app/Bt$h$A;->x:Landroidx/fragment/app/Bt$h$A;

    if-eq v0, v2, :cond_1

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
