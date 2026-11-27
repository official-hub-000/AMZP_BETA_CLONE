.class Landroidx/fragment/app/mW$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/mW;->ak(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/util/ArrayList;

.field final synthetic X:Landroidx/fragment/app/mW;

.field final synthetic cD:Ljava/util/ArrayList;

.field final synthetic j:I

.field final synthetic q:Ljava/util/ArrayList;

.field final synthetic x:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroidx/fragment/app/mW;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/mW$xfY;->X:Landroidx/fragment/app/mW;

    iput p2, p0, Landroidx/fragment/app/mW$xfY;->j:I

    iput-object p3, p0, Landroidx/fragment/app/mW$xfY;->cD:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/fragment/app/mW$xfY;->x:Ljava/util/ArrayList;

    iput-object p5, p0, Landroidx/fragment/app/mW$xfY;->q:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/fragment/app/mW$xfY;->H:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/fragment/app/mW$xfY;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/mW$xfY;->cD:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/mW$xfY;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lw9w/Xo;->cKj(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/mW$xfY;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/mW$xfY;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lw9w/Xo;->cKj(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
