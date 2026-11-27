.class final Landroidx/fragment/app/h$A;
.super Landroidx/fragment/app/h$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private cD:Z

.field private final j:Z

.field private x:Landroidx/fragment/app/hz8$xfY;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Bt$h;Z)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/fragment/app/h$V;-><init>(Landroidx/fragment/app/Bt$h;)V

    iput-boolean p2, p0, Landroidx/fragment/app/h$A;->j:Z

    return-void
.end method


# virtual methods
.method public final cD(Landroid/content/Context;)Landroidx/fragment/app/hz8$xfY;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/h$A;->cD:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/h$A;->x:Landroidx/fragment/app/hz8$xfY;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Bt$h;->H()Landroidx/fragment/app/Bt$h$A;

    move-result-object v1

    sget-object v2, Landroidx/fragment/app/Bt$h$A;->x:Landroidx/fragment/app/Bt$h$A;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Landroidx/fragment/app/h$A;->j:Z

    invoke-static {p1, v0, v1, v2}, Landroidx/fragment/app/hz8;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZZ)Landroidx/fragment/app/hz8$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/h$A;->x:Landroidx/fragment/app/hz8$xfY;

    iput-boolean v3, p0, Landroidx/fragment/app/h$A;->cD:Z

    return-object p1
.end method
