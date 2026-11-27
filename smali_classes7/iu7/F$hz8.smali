.class final Liu7/F$hz8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->R6(LLCA/N5W;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Liu7/F$hz8;->j:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 8

    invoke-static {}, LLCA/Tn;->x()Lf/Y;

    move-result-object v0

    new-instance v1, LLCA/s;

    sget-object v2, Liu7/AWD;->j:Liu7/AWD;

    iget-wide v3, p0, Liu7/F$hz8;->j:J

    sget-object v5, LLCA/uZ5;->cD:LLCA/uZ5;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LLCA/s;-><init>(Liu7/AWD;JLLCA/uZ5;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0, v1}, Lf/soy;->j(Lf/Y;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, Liu7/F$hz8;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
