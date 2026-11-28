.class public final synthetic LX/47P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;JLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/47P;->a:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    iput-wide p2, p0, LX/47P;->b:J

    iput-object p4, p0, LX/47P;->c:Landroidx/compose/ui/Modifier;

    iput p5, p0, LX/47P;->d:I

    iput p6, p0, LX/47P;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v2, p0, LX/47P;->a:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    iget-wide v3, p0, LX/47P;->b:J

    iget-object v5, p0, LX/47P;->c:Landroidx/compose/ui/Modifier;

    iget v1, p0, LX/47P;->d:I

    iget v8, p0, LX/47P;->e:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberCardKt;->e(Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
