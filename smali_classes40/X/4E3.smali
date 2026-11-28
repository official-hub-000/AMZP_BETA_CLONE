.class public final synthetic LX/4E3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4E3;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;

    iput-object p2, p0, LX/4E3;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/4E3;->c:Lcom/vega/loom/data/render/RenderNode;

    iput-object p4, p0, LX/4E3;->d:Ljava/lang/Object;

    iput-object p5, p0, LX/4E3;->e:Ljava/lang/String;

    iput-object p6, p0, LX/4E3;->f:Landroidx/compose/ui/text/TextStyle;

    iput p7, p0, LX/4E3;->g:I

    iput p8, p0, LX/4E3;->h:I

    iput p9, p0, LX/4E3;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    iget-object v2, p0, LX/4E3;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;

    iget-object v3, p0, LX/4E3;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LX/4E3;->c:Lcom/vega/loom/data/render/RenderNode;

    iget-object v5, p0, LX/4E3;->d:Ljava/lang/Object;

    iget-object v6, p0, LX/4E3;->e:Ljava/lang/String;

    iget-object v7, p0, LX/4E3;->f:Landroidx/compose/ui/text/TextStyle;

    iget v8, p0, LX/4E3;->g:I

    iget v9, p0, LX/4E3;->h:I

    iget v1, p0, LX/4E3;->i:I

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-virtual/range {v2 .. v11}, Lcom/vega/loom/component/components/TextComponent;->g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
