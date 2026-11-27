.class Landroidx/constraintlayout/core/parser/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/parser/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field cD:I

.field j:Landroidx/constraintlayout/core/parser/h;


# direct methods
.method constructor <init>(Landroidx/constraintlayout/core/parser/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/parser/h$xfY;->cD:I

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/h$xfY;->j:Landroidx/constraintlayout/core/parser/h;

    return-void
.end method


# virtual methods
.method public hUw()Landroidx/constraintlayout/core/parser/CU;
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/parser/h$xfY;->j:Landroidx/constraintlayout/core/parser/h;

    iget-object v0, v0, Landroidx/constraintlayout/core/parser/xfY;->X:Ljava/util/ArrayList;

    iget v1, p0, Landroidx/constraintlayout/core/parser/h$xfY;->cD:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/parser/CU;

    iget v1, p0, Landroidx/constraintlayout/core/parser/h$xfY;->cD:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/constraintlayout/core/parser/h$xfY;->cD:I

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/core/parser/h$xfY;->cD:I

    iget-object v1, p0, Landroidx/constraintlayout/core/parser/h$xfY;->j:Landroidx/constraintlayout/core/parser/h;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/xfY;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/h$xfY;->hUw()Landroidx/constraintlayout/core/parser/CU;

    move-result-object v0

    return-object v0
.end method
