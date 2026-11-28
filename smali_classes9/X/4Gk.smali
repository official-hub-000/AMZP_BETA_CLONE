.class public final synthetic LX/4Gk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcoil3/compose/SubcomposeAsyncImageScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/Alignment;

.field public final synthetic f:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcoil3/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Gk;->a:Lcoil3/compose/SubcomposeAsyncImageScope;

    iput-object p2, p0, LX/4Gk;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/4Gk;->c:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p4, p0, LX/4Gk;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4Gk;->e:Landroidx/compose/ui/Alignment;

    iput-object p6, p0, LX/4Gk;->f:Landroidx/compose/ui/layout/ContentScale;

    iput p7, p0, LX/4Gk;->g:F

    iput-object p8, p0, LX/4Gk;->h:Landroidx/compose/ui/graphics/ColorFilter;

    iput-boolean p9, p0, LX/4Gk;->i:Z

    iput p10, p0, LX/4Gk;->j:I

    iput p11, p0, LX/4Gk;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    iget-object v1, p0, LX/4Gk;->a:Lcoil3/compose/SubcomposeAsyncImageScope;

    iget-object v2, p0, LX/4Gk;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/4Gk;->c:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v4, p0, LX/4Gk;->d:Ljava/lang/String;

    iget-object v5, p0, LX/4Gk;->e:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LX/4Gk;->f:Landroidx/compose/ui/layout/ContentScale;

    iget v7, p0, LX/4Gk;->g:F

    iget-object v8, p0, LX/4Gk;->h:Landroidx/compose/ui/graphics/ColorFilter;

    iget-boolean v9, p0, LX/4Gk;->i:Z

    iget v0, p0, LX/4Gk;->j:I

    iget v12, p0, LX/4Gk;->k:I

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-static/range {v1 .. v12}, Lcoil3/compose/SubcomposeAsyncImageKt;->a(Lcoil3/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
