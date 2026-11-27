.class final LS1F/i2$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/i2;-><init>(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/i2;


# direct methods
.method constructor <init>(LS1F/i2;)V
    .locals 0

    iput-object p1, p0, LS1F/i2$xfY;->j:LS1F/i2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/collection/n;
    .locals 6

    iget-object v0, p0, LS1F/i2$xfY;->j:LS1F/i2;

    invoke-virtual {v0}, LS1F/i2;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LS1F/Zv9;->uKP(I)Landroidx/collection/n;

    move-result-object v0

    iget-object v1, p0, LS1F/i2$xfY;->j:LS1F/i2;

    invoke-virtual {v1}, LS1F/i2;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1}, LS1F/i2;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1F/go;

    invoke-static {v4}, LS1F/Zv9;->X(LS1F/go;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v4}, LVYI/A;->hUw(Landroidx/collection/n;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LS1F/i2$xfY;->hUw()Landroidx/collection/n;

    move-result-object v0

    invoke-static {v0}, LVYI/A;->j(Landroidx/collection/n;)LVYI/A;

    move-result-object v0

    return-object v0
.end method
