.class final Lcom/nextmotion/vpv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/alightcreative/widget/x;

    new-instance v0, Lcom/nextmotion/dfik;

    invoke-direct {v0}, Lcom/nextmotion/dfik;-><init>()V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/x;->cD(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
