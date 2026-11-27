.class final LPfX/et;
.super LVTz/F;


# instance fields
.field private final cD:I

.field private final hUw:Lkotlin/jvm/functions/Function4;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final x:LVTz/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-direct {p0}, LVTz/F;-><init>()V

    iput-object p1, p0, LPfX/et;->hUw:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, LPfX/et;->j:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LPfX/et;->cD:I

    new-instance v0, LVTz/g;

    invoke-direct {v0}, LVTz/g;-><init>()V

    new-instance v1, LPfX/F;

    invoke-direct {v1, p2, p1}, LPfX/F;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, p3, v1}, LVTz/g;->j(ILjava/lang/Object;)V

    iput-object v0, p0, LPfX/et;->x:LVTz/h;

    return-void
.end method


# virtual methods
.method public cLW()LVTz/h;
    .locals 1

    iget-object v0, p0, LPfX/et;->x:LVTz/h;

    return-object v0
.end method
