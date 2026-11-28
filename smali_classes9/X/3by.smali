.class public final synthetic LX/3by;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3by;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/3by;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/3by;->c:Z

    iput-boolean p4, p0, LX/3by;->d:Z

    iput p5, p0, LX/3by;->e:I

    iput p6, p0, LX/3by;->f:I

    iput p7, p0, LX/3by;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget-object v6, p0, LX/3by;->a:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, LX/3by;->b:Ljava/lang/String;

    iget-boolean v8, p0, LX/3by;->c:Z

    iget-boolean v9, p0, LX/3by;->d:Z

    iget v2, p0, LX/3by;->e:I

    iget v1, p0, LX/3by;->f:I

    iget v4, p0, LX/3by;->g:I

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt;->c(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
