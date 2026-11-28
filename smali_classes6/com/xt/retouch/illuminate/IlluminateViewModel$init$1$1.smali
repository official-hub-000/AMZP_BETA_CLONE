.class public final synthetic Lcom/xt/retouch/illuminate/IlluminateViewModel$init$1$1;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/xt/retouch/illuminate/IlluminateViewModel;

    const-string v4, "updateEffectParams"

    const-string v5, "updateEffectParams(ZLjava/lang/Float;Ljava/lang/Float;)Lkotlin/Unit;"

    const/16 v6, 0x8

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    iget-object v0, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0, p2, p3, v1}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->F6(Ljava/lang/Float;Ljava/lang/Float;Z)Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
