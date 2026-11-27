.class public final Lus/pinguo/pgops/delegate/a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final t:Lus/pinguo/pgops/delegate/a;

.field public static final u:Lus/pinguo/pgops/delegate/a;

.field public static final v:Lus/pinguo/pgops/delegate/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/pgops/delegate/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgops/delegate/a;-><init>(II)V

    sput-object v0, Lus/pinguo/pgops/delegate/a;->t:Lus/pinguo/pgops/delegate/a;

    new-instance v0, Lus/pinguo/pgops/delegate/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgops/delegate/a;-><init>(II)V

    sput-object v0, Lus/pinguo/pgops/delegate/a;->u:Lus/pinguo/pgops/delegate/a;

    new-instance v0, Lus/pinguo/pgops/delegate/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgops/delegate/a;-><init>(II)V

    sput-object v0, Lus/pinguo/pgops/delegate/a;->v:Lus/pinguo/pgops/delegate/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lus/pinguo/pgops/delegate/a;->n:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lus/pinguo/pgops/delegate/a;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;

    const-string p0, "detail"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->c:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {p0, v0, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    const-string p0, "detail"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;->a:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;->c:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {p0, v0, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;

    const-string p0, "detail"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->c:Ljava/lang/String;

    const-string v0, "-"

    invoke-static {p0, v0, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
