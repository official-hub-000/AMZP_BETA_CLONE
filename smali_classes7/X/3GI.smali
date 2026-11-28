.class public final synthetic LX/3GI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/Outcome$ErrorHandler;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/lemon/librespool/model/gen/RequestCommonRet;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GI;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LX/3GI;->b:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    iput-object p3, p0, LX/3GI;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3GI;->a:Ljava/util/ArrayList;

    iget-object v1, p0, LX/3GI;->b:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    iget-object v0, p0, LX/3GI;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/lemon/librespool/model/gen/RequestError;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
