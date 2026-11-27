.class final Liu7/KLa$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/KLa;->j(LC5/h$h;LC5/nn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LC5/h$h;

.field final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic x:LC5/nn;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;LC5/h$h;LC5/nn;)V
    .locals 0

    iput-object p1, p0, Liu7/KLa$xfY;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Liu7/KLa$xfY;->cD:LC5/h$h;

    iput-object p3, p0, Liu7/KLa$xfY;->x:LC5/nn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/h$h;)LC5/h$h;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Liu7/KLa$xfY;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LC5/nn;

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, LC5/h$h;->X()I

    move-result v1

    iget-object v2, v0, Liu7/KLa$xfY;->cD:LC5/h$h;

    invoke-virtual {v2}, LC5/h$h;->X()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p1 .. p1}, LC5/h$h;->q()I

    move-result v1

    iget-object v2, v0, Liu7/KLa$xfY;->cD:LC5/h$h;

    invoke-virtual {v2}, LC5/h$h;->q()I

    move-result v2

    if-ne v1, v2, :cond_1

    new-instance v1, LC5/h$h;

    iget-object v2, v0, Liu7/KLa$xfY;->x:LC5/nn;

    if-nez v2, :cond_0

    new-instance v3, LC5/nn;

    const v24, 0xffff

    const/16 v25, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v25}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, LC5/h$h;->X()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, LC5/h$h;->q()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, LC5/h$h;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    iget-object v2, v0, Liu7/KLa$xfY;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v0, Liu7/KLa$xfY;->cD:LC5/h$h;

    move-object/from16 v4, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/h$h;

    invoke-virtual {p0, p1}, Liu7/KLa$xfY;->hUw(LC5/h$h;)LC5/h$h;

    move-result-object p1

    return-object p1
.end method
