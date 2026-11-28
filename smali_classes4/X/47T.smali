.class public final synthetic LX/47T;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/47T;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/47T;->b:Ljava/lang/String;

    iput-object p3, p0, LX/47T;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/47T;->d:I

    iput p5, p0, LX/47T;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    iget-object v4, p0, LX/47T;->a:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LX/47T;->b:Ljava/lang/String;

    iget-object v6, p0, LX/47T;->c:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/47T;->d:I

    iget v2, p0, LX/47T;->e:I

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v1

    invoke-static/range {v1 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberCardKt;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
