.class public final Lkotlinx/serialization/json/XSt;
.super Ljava/lang/Object;


# instance fields
.field private E:LG1/A;

.field private H:Z

.field private R6:Z

.field private T:Z

.field private X:Ljava/lang/String;

.field private cD:Z

.field private cLW:Z

.field private db:Z

.field private hUw:Z

.field private j:Z

.field private l:Z

.field private ojl:Lkotlinx/serialization/json/xfY;

.field private pM1:Z

.field private q:Ljava/lang/String;

.field private uKP:Z

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/A;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->ojl()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->hUw:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->uKP()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->j:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->T()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->cD:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->E()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->x:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->w()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->R6:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->cLW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/json/XSt;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->H()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->H:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->R6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/json/XSt;->X:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->q()Lkotlinx/serialization/json/xfY;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/json/XSt;->ojl:Lkotlinx/serialization/json/xfY;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->pM1()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->uKP:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->db()Lkotlinx/serialization/json/s;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->X()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->T:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->x()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->db:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->hUw()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->w:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->j()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->cLW:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->cD()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->pM1:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->l()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/XSt;->l:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/XSt;->E:LG1/A;

    return-void
.end method


# virtual methods
.method public final R6(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/XSt;->j:Z

    return-void
.end method

.method public final cD(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/XSt;->pM1:Z

    return-void
.end method

.method public final hUw()Lkotlinx/serialization/json/cY;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlinx/serialization/json/XSt;->l:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lkotlinx/serialization/json/XSt;->X:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkotlinx/serialization/json/XSt;->ojl:Lkotlinx/serialization/json/xfY;

    sget-object v2, Lkotlinx/serialization/json/xfY;->x:Lkotlinx/serialization/json/xfY;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Class discriminator should not be specified when array polymorphism is specified"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-boolean v1, v0, Lkotlinx/serialization/json/XSt;->R6:Z

    const-string v2, "    "

    if-nez v1, :cond_4

    iget-object v1, v0, Lkotlinx/serialization/json/XSt;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Indent should not be specified when default printing mode is used"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v0, Lkotlinx/serialization/json/XSt;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lkotlinx/serialization/json/XSt;->q:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_6

    const/16 v4, 0x9

    if-eq v3, v4, :cond_6

    const/16 v4, 0xd

    if-eq v3, v4, :cond_6

    const/16 v4, 0xa

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lkotlinx/serialization/json/XSt;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    new-instance v3, Lkotlinx/serialization/json/cY;

    iget-boolean v4, v0, Lkotlinx/serialization/json/XSt;->hUw:Z

    iget-boolean v5, v0, Lkotlinx/serialization/json/XSt;->cD:Z

    iget-boolean v6, v0, Lkotlinx/serialization/json/XSt;->x:Z

    iget-boolean v7, v0, Lkotlinx/serialization/json/XSt;->pM1:Z

    iget-boolean v8, v0, Lkotlinx/serialization/json/XSt;->R6:Z

    iget-boolean v9, v0, Lkotlinx/serialization/json/XSt;->j:Z

    iget-object v10, v0, Lkotlinx/serialization/json/XSt;->q:Ljava/lang/String;

    iget-boolean v11, v0, Lkotlinx/serialization/json/XSt;->H:Z

    iget-boolean v12, v0, Lkotlinx/serialization/json/XSt;->l:Z

    iget-object v13, v0, Lkotlinx/serialization/json/XSt;->X:Ljava/lang/String;

    iget-boolean v14, v0, Lkotlinx/serialization/json/XSt;->cLW:Z

    iget-boolean v15, v0, Lkotlinx/serialization/json/XSt;->uKP:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/XSt;->T:Z

    iget-boolean v2, v0, Lkotlinx/serialization/json/XSt;->db:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lkotlinx/serialization/json/XSt;->w:Z

    move/from16 v19, v1

    iget-object v1, v0, Lkotlinx/serialization/json/XSt;->ojl:Lkotlinx/serialization/json/xfY;

    const/16 v16, 0x0

    move-object/from16 v20, v1

    move/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lkotlinx/serialization/json/cY;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/s;ZZZLkotlinx/serialization/json/xfY;)V

    return-object v3
.end method

.method public final j()LG1/A;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/XSt;->E:LG1/A;

    return-object v0
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/XSt;->cD:Z

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/XSt;->hUw:Z

    return-void
.end method
