.class public final Landroidx/compose/ui/focus/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/focus/K;


# instance fields
.field private H:Landroidx/compose/ui/focus/Enc;

.field private R6:Landroidx/compose/ui/focus/Enc;

.field private T:Lkotlin/jvm/functions/Function1;

.field private X:Landroidx/compose/ui/focus/Enc;

.field private cD:Landroidx/compose/ui/focus/Enc;

.field private hUw:Z

.field private j:Landroidx/compose/ui/focus/Enc;

.field private ojl:Landroidx/compose/ui/focus/Enc;

.field private q:Landroidx/compose/ui/focus/Enc;

.field private uKP:Lkotlin/jvm/functions/Function1;

.field private x:Landroidx/compose/ui/focus/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/qfV;->hUw:Z

    sget-object v0, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/qfV;->j:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/qfV;->cD:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/qfV;->x:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/qfV;->R6:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/qfV;->q:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/qfV;->H:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/focus/qfV;->X:Landroidx/compose/ui/focus/Enc;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/focus/qfV;->ojl:Landroidx/compose/ui/focus/Enc;

    sget-object v0, Landroidx/compose/ui/focus/qfV$xfY;->j:Landroidx/compose/ui/focus/qfV$xfY;

    iput-object v0, p0, Landroidx/compose/ui/focus/qfV;->uKP:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/ui/focus/qfV$A;->j:Landroidx/compose/ui/focus/qfV$A;

    iput-object v0, p0, Landroidx/compose/ui/focus/qfV;->T:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public H(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/qfV;->uKP:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public R6()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->H:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public T()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->T:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public X()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/focus/qfV;->hUw:Z

    return v0
.end method

.method public cD()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->q:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public db(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/qfV;->T:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public getNext()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->j:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public getStart()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->X:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public hUw()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->x:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public j()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->ojl:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public ojl()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->cD:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/focus/qfV;->hUw:Z

    return-void
.end method

.method public uKP()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->uKP:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public x()Landroidx/compose/ui/focus/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/qfV;->R6:Landroidx/compose/ui/focus/Enc;

    return-object v0
.end method
