.class public final Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/entity/AuthResult;


# direct methods
.method public constructor <init>(Lcom/lemon/entity/AuthResult;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$2;->e:Lcom/lemon/entity/AuthResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    const v0, 0x7f120859

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$2;->e:Lcom/lemon/entity/AuthResult;

    iget-object v0, v0, Lcom/lemon/entity/AuthResult;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$2;->e:Lcom/lemon/entity/AuthResult;

    iget-object v2, v0, Lcom/lemon/entity/AuthResult;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v3, v2}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
