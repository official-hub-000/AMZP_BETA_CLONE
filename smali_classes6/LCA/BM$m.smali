.class final LLCA/BM$m;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/BM;->J(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LLCA/BM;


# direct methods
.method constructor <init>(LLCA/BM;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LLCA/BM$m;->j:LLCA/BM;

    iput-object p2, p0, LLCA/BM$m;->cD:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LLCA/et;)V
    .locals 1

    iget-object v0, p0, LLCA/BM$m;->j:LLCA/BM;

    invoke-virtual {v0, p1}, LLCA/BM;->ToE(LLCA/et;)V

    iget-object v0, p0, LLCA/BM$m;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLCA/et;

    invoke-virtual {p0, p1}, LLCA/BM$m;->hUw(LLCA/et;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
