.class public final Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->B6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->e:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->F6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f12154c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$runWithLoginAndCommerce$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelled: login failed or user cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
