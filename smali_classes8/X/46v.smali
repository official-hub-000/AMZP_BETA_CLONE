.class public final synthetic LX/46v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/46v;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/46v;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/46v;->c:Z

    iput-object p4, p0, LX/46v;->d:Ljava/lang/String;

    iput p5, p0, LX/46v;->e:I

    iput-object p6, p0, LX/46v;->f:Ljava/lang/String;

    iput-object p7, p0, LX/46v;->g:Ljava/lang/String;

    iput p8, p0, LX/46v;->h:I

    iput p9, p0, LX/46v;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/46v;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/46v;->b:Ljava/lang/String;

    iget-boolean v4, p0, LX/46v;->c:Z

    iget-object v5, p0, LX/46v;->d:Ljava/lang/String;

    iget v6, p0, LX/46v;->e:I

    iget-object v7, p0, LX/46v;->f:Ljava/lang/String;

    iget-object v8, p0, LX/46v;->g:Ljava/lang/String;

    iget v1, p0, LX/46v;->h:I

    iget v11, p0, LX/46v;->i:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->g(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
