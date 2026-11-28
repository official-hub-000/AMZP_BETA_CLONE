.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    iget v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->h:I

    float-to-int v0, v3

    mul-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
