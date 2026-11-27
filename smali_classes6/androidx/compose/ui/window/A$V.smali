.class final Landroidx/compose/ui/window/A$V;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/A;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final hUw:Landroidx/compose/ui/window/A$V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/window/A$V;

    invoke-direct {v0}, Landroidx/compose/ui/window/A$V;-><init>()V

    sput-object v0, Landroidx/compose/ui/window/A$V;->hUw:Landroidx/compose/ui/window/A$V;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnH/Uk;

    move-wide v6, p3

    invoke-interface {v5, v6, v7}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v5

    invoke-virtual {v5}, LnH/vp;->m0()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, LnH/vp;->uq6()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-wide v6, p3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v6, v7}, LUaz/A;->cLW(J)I

    move-result v3

    invoke-static {v6, v7}, LUaz/A;->w(J)I

    move-result v4

    :cond_1
    move v6, v3

    move v7, v4

    new-instance v9, Landroidx/compose/ui/window/A$V$xfY;

    invoke-direct {v9, v0}, Landroidx/compose/ui/window/A$V$xfY;-><init>(Ljava/util/List;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v11}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
