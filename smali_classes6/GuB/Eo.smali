.class public abstract LGuB/Eo;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LS1F/EiH;

.field private static final hUw:Ld2u/c;

.field private static final j:LC5/N;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Ld2u/c;

    sget-object v1, Ld2u/c$xfY;->j:Ld2u/c$xfY$xfY;

    invoke-virtual {v1}, Ld2u/c$xfY$xfY;->hUw()F

    move-result v1

    sget-object v2, Ld2u/c$h;->j:Ld2u/c$h$xfY;

    invoke-virtual {v2}, Ld2u/c$h$xfY;->j()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ld2u/c;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGuB/Eo;->hUw:Ld2u/c;

    sget-object v1, LC5/N;->x:LC5/N$xfY;

    invoke-virtual {v1}, LC5/N$xfY;->hUw()LC5/N;

    move-result-object v1

    invoke-static {}, LGuB/Ki;->hUw()LC5/s;

    move-result-object v26

    const v31, 0xe7ffff

    const/16 v32, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v1 .. v32}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v0

    sput-object v0, LGuB/Eo;->j:LC5/N;

    sget-object v0, LGuB/Eo$xfY;->j:LGuB/Eo$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LGuB/Eo;->cD:LS1F/EiH;

    return-void
.end method

.method public static final cD()LS1F/EiH;
    .locals 1

    sget-object v0, LGuB/Eo;->cD:LS1F/EiH;

    return-object v0
.end method

.method public static final synthetic hUw(LC5/N;LAP/Enc;)LC5/N;
    .locals 0

    invoke-static {p0, p1}, LGuB/Eo;->x(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p0

    return-object p0
.end method

.method public static final j()LC5/N;
    .locals 1

    sget-object v0, LGuB/Eo;->j:LC5/N;

    return-object v0
.end method

.method private static final x(LC5/N;LAP/Enc;)LC5/N;
    .locals 33

    invoke-virtual/range {p0 .. p0}, LC5/N;->uKP()LAP/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const v31, 0xffffdf

    const/16 v32, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v32}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v0

    return-object v0
.end method
