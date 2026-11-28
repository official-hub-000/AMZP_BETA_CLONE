.class public final Lcom/vega/feedx/message/ui/LynxMessagePageFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageEventState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/message/ui/LynxMessagePageFragment$onViewCreated$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$onViewCreated$2;

    invoke-direct {v0}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$onViewCreated$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$onViewCreated$2;->e:Lcom/vega/feedx/message/ui/LynxMessagePageFragment$onViewCreated$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/message/model/MessageEventState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->a:Lcom/vega/feedx/message/notify/MessageNotifyHelper;

    sget-object v0, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->d(Lcom/vega/feedx/message/MessageType;J)V

    sget-object v0, Lcom/vega/feedx/message/MessageType;->h:Lcom/vega/feedx/message/MessageType;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/vega/feedx/message/notify/MessageNotifyHelper;->d(Lcom/vega/feedx/message/MessageType;J)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/message/MessageConstantKt;->a:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
