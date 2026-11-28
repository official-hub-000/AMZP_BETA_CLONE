.class public final synthetic LX/44E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44E;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/44E;->b:Ljava/lang/String;

    iput-object p3, p0, LX/44E;->c:Ljava/lang/Integer;

    iput p4, p0, LX/44E;->d:I

    iput p5, p0, LX/44E;->e:I

    iput-boolean p6, p0, LX/44E;->f:Z

    iput p7, p0, LX/44E;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    iget-object v2, p0, LX/44E;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/44E;->b:Ljava/lang/String;

    iget-object v4, p0, LX/44E;->c:Ljava/lang/Integer;

    iget v5, p0, LX/44E;->d:I

    iget v6, p0, LX/44E;->e:I

    iget-boolean v7, p0, LX/44E;->f:Z

    iget v1, p0, LX/44E;->g:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;IIZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
