.class public final synthetic LX/49k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;JFZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49k;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/49k;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    iput-wide p3, p0, LX/49k;->c:J

    iput p5, p0, LX/49k;->d:F

    iput-boolean p6, p0, LX/49k;->e:Z

    iput-object p7, p0, LX/49k;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/49k;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/49k;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/49k;->i:I

    iput p11, p0, LX/49k;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-object v2, p0, LX/49k;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/49k;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    iget-wide v4, p0, LX/49k;->c:J

    iget v6, p0, LX/49k;->d:F

    iget-boolean v7, p0, LX/49k;->e:Z

    iget-object v8, p0, LX/49k;->f:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, LX/49k;->g:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/49k;->h:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/49k;->i:I

    iget v13, p0, LX/49k;->j:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-static/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenefitListKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;JFZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
