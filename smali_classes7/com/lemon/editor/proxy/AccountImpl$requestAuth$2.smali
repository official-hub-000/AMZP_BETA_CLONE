.class public final Lcom/lemon/editor/proxy/AccountImpl$requestAuth$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/lemon/lv/editor/data/IAuthResultListener;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TTMusicViewModel$requestAuth$1$1;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editor/proxy/AccountImpl$requestAuth$2;->e:Lcom/lemon/lv/editor/data/IAuthResultListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/entity/AuthResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/lemon/entity/AuthResult;->a:Z

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/editor/proxy/AccountImpl$requestAuth$2;->e:Lcom/lemon/lv/editor/data/IAuthResultListener;

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/editor/data/IAuthResultListener;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
