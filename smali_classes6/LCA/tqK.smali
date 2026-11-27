.class public abstract LLCA/tqK;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LLCA/PA;

.field private static final hUw:LS1F/EiH;

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LLCA/tqK$xfY;->j:LLCA/tqK$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LLCA/tqK;->hUw:LS1F/EiH;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, LC/i2;->x(J)J

    move-result-wide v2

    sput-wide v2, LLCA/tqK;->j:J

    new-instance v0, LLCA/PA;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LLCA/PA;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LLCA/tqK;->cD:LLCA/PA;

    return-void
.end method

.method public static final synthetic hUw()LLCA/PA;
    .locals 1

    sget-object v0, LLCA/tqK;->cD:LLCA/PA;

    return-object v0
.end method

.method public static final j()LS1F/EiH;
    .locals 1

    sget-object v0, LLCA/tqK;->hUw:LS1F/EiH;

    return-object v0
.end method
