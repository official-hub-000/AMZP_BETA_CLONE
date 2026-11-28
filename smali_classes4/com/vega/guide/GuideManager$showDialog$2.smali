.class public final Lcom/vega/guide/GuideManager$showDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/guide/GuideManager;->j(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/guideapi/GuideFactory;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZFZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/guideapi/GuideFactory;",
            "Landroid/view/View;",
            "ZZFZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/guide/GuideManager$showDialog$2;->e:Z

    iput-object p2, p0, Lcom/vega/guide/GuideManager$showDialog$2;->f:Lcom/vega/guideapi/GuideFactory;

    iput-object p3, p0, Lcom/vega/guide/GuideManager$showDialog$2;->g:Landroid/view/View;

    iput-boolean p4, p0, Lcom/vega/guide/GuideManager$showDialog$2;->h:Z

    iput-boolean p5, p0, Lcom/vega/guide/GuideManager$showDialog$2;->i:Z

    iput p6, p0, Lcom/vega/guide/GuideManager$showDialog$2;->j:F

    iput-boolean p7, p0, Lcom/vega/guide/GuideManager$showDialog$2;->k:Z

    iput-object p8, p0, Lcom/vega/guide/GuideManager$showDialog$2;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/guide/GuideManager$showDialog$2;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    iget-object v3, p0, Lcom/vega/guide/GuideManager$showDialog$2;->f:Lcom/vega/guideapi/GuideFactory;

    iget-object v4, p0, Lcom/vega/guide/GuideManager$showDialog$2;->g:Landroid/view/View;

    iget-boolean v5, p0, Lcom/vega/guide/GuideManager$showDialog$2;->h:Z

    iget-boolean v6, p0, Lcom/vega/guide/GuideManager$showDialog$2;->i:Z

    iget v7, p0, Lcom/vega/guide/GuideManager$showDialog$2;->j:F

    iget-boolean v8, p0, Lcom/vega/guide/GuideManager$showDialog$2;->k:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/guide/GuideManager;->m(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZFZ)V

    :cond_0
    iget-object v1, p0, Lcom/vega/guide/GuideManager$showDialog$2;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
