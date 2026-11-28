.class public final Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->a:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->b:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->c:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->e:I

    sget-object v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam$menuStateCallback$1;->e:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam$menuStateCallback$1;

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->f:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->g:Ljava/util/List;

    return-void
.end method
