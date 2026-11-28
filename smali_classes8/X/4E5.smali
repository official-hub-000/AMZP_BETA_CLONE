.class public final synthetic LX/4E5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/yoga/node/Node;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4E5;->a:Lcom/vega/loom/yoga/node/Node;

    iput-object p2, p0, LX/4E5;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4E5;->c:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, LX/4E5;->d:Landroidx/compose/ui/Modifier;

    iput p5, p0, LX/4E5;->e:I

    iput p6, p0, LX/4E5;->f:I

    iput p7, p0, LX/4E5;->g:I

    iput p8, p0, LX/4E5;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v2, p0, LX/4E5;->a:Lcom/vega/loom/yoga/node/Node;

    iget-object v3, p0, LX/4E5;->b:Ljava/lang/String;

    iget-object v4, p0, LX/4E5;->c:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, p0, LX/4E5;->d:Landroidx/compose/ui/Modifier;

    iget v6, p0, LX/4E5;->e:I

    iget v7, p0, LX/4E5;->f:I

    iget v1, p0, LX/4E5;->g:I

    iget v10, p0, LX/4E5;->h:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/vega/loom/stylesheet/yoga/YogaTextKt;->a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
