.class public final Lcom/bytedance/ies/bullet/service/base/api/IServiceContextKt;
.super Ljava/lang/Object;


# direct methods
.method public static final createSessionID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->b:Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
