.class public final Lcom/xt/edit/portrait/PortraitActivityViewModel$subscribeDataFlow$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/PortraitActivityViewModel$subscribeDataFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/PortraitActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitActivityViewModel$subscribeDataFlow$1$1;->a:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitActivityViewModel$subscribeDataFlow$1$1;->a:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->d:Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;

    const-string v0, "manual"

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;->a(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
