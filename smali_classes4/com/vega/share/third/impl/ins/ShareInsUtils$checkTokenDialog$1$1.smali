.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/third/impl/ins/InsToken;

.field public final synthetic f:Lcom/vega/shareapi/third/ShareContent;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/InsToken;Lcom/vega/shareapi/third/ShareContent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$1;->e:Lcom/vega/share/third/impl/ins/InsToken;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$1;->f:Lcom/vega/shareapi/third/ShareContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$1;->e:Lcom/vega/share/third/impl/ins/InsToken;

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/InsToken;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$1;->f:Lcom/vega/shareapi/third/ShareContent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
