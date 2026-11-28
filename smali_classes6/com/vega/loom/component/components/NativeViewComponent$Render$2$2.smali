.class public final Lcom/vega/loom/component/components/NativeViewComponent$Render$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/loom/component/components/NativeViewComponent;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/loom/component/components/NativeViewComponent;

.field public final synthetic b:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic c:Lcom/vega/loom/data/render/RenderNode;


# direct methods
.method public constructor <init>(Lcom/vega/loom/component/components/NativeViewComponent;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/loom/component/components/NativeViewComponent$Render$2$2;->a:Lcom/vega/loom/component/components/NativeViewComponent;

    iput-object p2, p0, Lcom/vega/loom/component/components/NativeViewComponent$Render$2$2;->b:Lcom/vega/loom/data/render/RenderNode;

    iput-object p3, p0, Lcom/vega/loom/component/components/NativeViewComponent$Render$2$2;->c:Lcom/vega/loom/data/render/RenderNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/component/components/NativeViewComponent$Render$2$2;->a:Lcom/vega/loom/component/components/NativeViewComponent;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Lcom/vega/loom/component/components/NativeViewComponent$Render$2$2;->b:Lcom/vega/loom/data/render/RenderNode;

    iget-object v3, p0, Lcom/vega/loom/component/components/NativeViewComponent$Render$2$2;->c:Lcom/vega/loom/data/render/RenderNode;

    const/16 v6, 0x1246

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/vega/loom/component/base/AbstractComponent;->b(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
