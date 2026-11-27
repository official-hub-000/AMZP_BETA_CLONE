.class public final LS1F/I8;
.super Ljava/lang/Object;


# static fields
.field public static final ojl:I = 0x8


# instance fields
.field private final H:Ljava/lang/Object;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private X:Z

.field private final cD:LS1F/a;

.field private final hUw:LS1F/q;

.field private final j:Z

.field private final q:Z

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LS1F/q;Ljava/lang/Object;ZLS1F/a;LS1F/j;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/I8;->hUw:LS1F/q;

    iput-boolean p3, p0, LS1F/I8;->j:Z

    iput-object p4, p0, LS1F/I8;->cD:LS1F/a;

    iput-object p5, p0, LS1F/I8;->x:LS1F/j;

    iput-object p6, p0, LS1F/I8;->R6:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LS1F/I8;->q:Z

    iput-object p2, p0, LS1F/I8;->H:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LS1F/I8;->X:Z

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/I8;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final R6()LS1F/a;
    .locals 1

    iget-object v0, p0, LS1F/I8;->cD:LS1F/a;

    return-object v0
.end method

.method public final X()LS1F/I8;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LS1F/I8;->X:Z

    return-object p0
.end method

.method public final cD()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LS1F/I8;->R6:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, LS1F/I8;->X:Z

    return v0
.end method

.method public final j()LS1F/q;
    .locals 1

    iget-object v0, p0, LS1F/I8;->hUw:LS1F/q;

    return-object v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, LS1F/I8;->q:Z

    return v0
.end method

.method public final q()LS1F/j;
    .locals 1

    iget-object v0, p0, LS1F/I8;->x:LS1F/j;

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, LS1F/I8;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LS1F/I8;->H()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LS1F/I8;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LS1F/I8;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LS1F/I8;->x:LS1F/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LS1F/I8;->H:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "Unexpected form of a provided value"

    invoke-static {v0}, LS1F/Zv9;->FT(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
