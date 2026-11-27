.class public final Lcom/nextmotion/txtr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final esc:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/txtr;->esc:I

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/nextmotion/txtr;->invoke(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    iget v0, p0, Lcom/nextmotion/txtr;->esc:I

    check-cast p1, Lcom/alightcreative/widget/x;

    new-instance v1, Lcom/nextmotion/tsm;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/tsm;-><init>(Lcom/nextmotion/txtr;I)V

    invoke-interface {p1, v1}, Lcom/alightcreative/widget/x;->cD(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
