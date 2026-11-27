.class final Liu7/cY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/cY;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Liu7/cY$A;->j:LS1F/j;

    iput-object p2, p0, Liu7/cY$A;->cD:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/d;)V
    .locals 1

    iget-object v0, p0, Liu7/cY$A;->j:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Liu7/cY$A;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/d;

    invoke-virtual {p0, p1}, Liu7/cY$A;->hUw(LC5/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
