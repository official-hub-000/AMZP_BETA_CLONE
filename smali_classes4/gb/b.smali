.class public final Lgb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/shape/ShapeRepository;


# static fields
.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Lcom/camera360/blurrr/datasource/local/resource/shape/LocalShapeDatasource;

.field public final b:Lus/blurrr/video/builtindatasource/BuiltInShapeDatasource;

.field public c:Ljava/util/TreeMap;

.field public final d:Lka/b;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v29, "edit_shape_star_hollow_monitor"

    const-string v30, "edit_shape_square_hollow_monitor"

    const-string v1, "edit_shape_circle_monitor"

    const-string v2, "edit_shape_triangle_monitor"

    const-string v3, "edit_shape_square_monitor"

    const-string v4, "edit_shape_corner_square_monitor"

    const-string v5, "edit_shape_rhombus_monitor"

    const-string v6, "edit_shape_ladder_monitor"

    const-string v7, "edit_shape_pentagon_monitor"

    const-string v8, "edit_shape_hexagon_monitor"

    const-string v9, "edit_shape_arrow_monitor"

    const-string v10, "edit_shape_plus_monitor"

    const-string v11, "edit_shape_star_monitor"

    const-string v12, "edit_shape_heart_monitor"

    const-string v13, "edit_shape_water_monitor"

    const-string v14, "edit_shape_cloud_monitor"

    const-string v15, "edit_shape_sector_monitor"

    const-string v16, "edit_shape_flower_monitor"

    const-string v17, "edit_shape_arrows_monitor"

    const-string v18, "edit_shape_cylinder_monitor"

    const-string v19, "edit_shape_quadrangle_monitor"

    const-string v20, "edit_shape_octangle_monitor"

    const-string v21, "edit_shape_small_octangle_monitor"

    const-string v22, "edit_shape_pane_monitor"

    const-string v23, "edit_shape_thirty_dodecagon_monitor"

    const-string v24, "edit_shape_wave_monitor"

    const-string v25, "edit_shape_circle_hollow_monitor"

    const-string v26, "edit_shape_triangle_hollow_monitor"

    const-string v27, "edit_shape_pentagon_hollow_monitor"

    const-string v28, "edit_shape_heart_hollow_monitor"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgb/b;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/camera360/blurrr/datasource/local/resource/shape/LocalShapeDatasource;Lus/blurrr/video/builtindatasource/BuiltInShapeDatasource;)V
    .locals 1

    const-string v0, "fileSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtInShapeDatasource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/b;->a:Lcom/camera360/blurrr/datasource/local/resource/shape/LocalShapeDatasource;

    iput-object p2, p0, Lgb/b;->b:Lus/blurrr/video/builtindatasource/BuiltInShapeDatasource;

    new-instance p1, Lc1/g;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lc1/g;-><init>(I)V

    const/4 p2, 0x0

    new-array p2, p2, [Lkotlin/Pair;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, p2}, Lkotlin/collections/B;->F(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    iput-object v0, p0, Lgb/b;->c:Ljava/util/TreeMap;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, Lgb/b;->d:Lka/b;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lgb/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgb/a;-><init>(Lgb/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lgb/c;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgb/b;->c:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb/c;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lgb/b;->c:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
