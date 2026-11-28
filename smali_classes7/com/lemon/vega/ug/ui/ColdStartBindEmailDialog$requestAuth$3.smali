.class public final Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AuthResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/entity/AuthResult;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAuth accountService "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/entity/AuthResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColdStartBindEmailDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/entity/AuthResult;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v2

    iget-object v3, p1, Lcom/lemon/entity/AuthResult;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/lemon/entity/AuthResult;->j:Ljava/lang/String;

    iget-object v5, p1, Lcom/lemon/entity/AuthResult;->k:Ljava/lang/String;

    iget-wide v0, p1, Lcom/lemon/entity/AuthResult;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v8, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->f:Ljava/lang/String;

    const-string v0, "code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-direct {v10, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;-><init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->updateAuthorizeInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p1, Lcom/lemon/entity/AuthResult;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_2
    new-instance v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$2;

    invoke-direct {v0, p1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$2;-><init>(Lcom/lemon/entity/AuthResult;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method
