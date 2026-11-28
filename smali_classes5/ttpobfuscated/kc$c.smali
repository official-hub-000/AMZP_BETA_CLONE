.class public final synthetic Lttpobfuscated/kc$c;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/kc;->b(Ljava/lang/String;)Lttpobfuscated/dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lttp/orbu/sdk/repository/model/DBEventSent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lttpobfuscated/r2;

    const-string v4, "getLastEventByType"

    const-string v5, "getLastEventByType(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/r2;

    invoke-interface {v0, p1}, Lttpobfuscated/r2;->c(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lttpobfuscated/kc$c;->a(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;

    move-result-object v0

    return-object v0
.end method
