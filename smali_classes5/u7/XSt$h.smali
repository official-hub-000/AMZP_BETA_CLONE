.class public final enum Lu7/XSt$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum E:Lu7/XSt$h;

.field public static final enum H:Lu7/XSt$h;

.field public static final enum T:Lu7/XSt$h;

.field public static final enum X:Lu7/XSt$h;

.field private static final synthetic ah:[Lu7/XSt$h;

.field public static final enum cD:Lu7/XSt$h;

.field public static final enum db:Lu7/XSt$h;

.field public static final enum j:Lu7/XSt$h;

.field public static final enum l:Lu7/XSt$h;

.field public static final enum q:Lu7/XSt$h;

.field public static final enum w:Lu7/XSt$h;

.field public static final enum x:Lu7/XSt$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu7/XSt$h;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->j:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "LISTEN_STREAM_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->cD:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "LISTEN_STREAM_CONNECTION_BACKOFF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->x:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "WRITE_STREAM_IDLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->q:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "WRITE_STREAM_CONNECTION_BACKOFF"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->H:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "HEALTH_CHECK_TIMEOUT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->X:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "ONLINE_STATE_TIMEOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->T:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "GARBAGE_COLLECTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->db:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "RETRY_TRANSACTION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->w:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const-string v1, "CONNECTIVITY_ATTEMPT_TIMER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->l:Lu7/XSt$h;

    new-instance v0, Lu7/XSt$h;

    const/4 v1, 0x0

    sget-object v1, LbQ/JU/TvlDCJwG;->rgRJOzKG:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lu7/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/XSt$h;->E:Lu7/XSt$h;

    invoke-static {}, Lu7/XSt$h;->hUw()[Lu7/XSt$h;

    move-result-object v0

    sput-object v0, Lu7/XSt$h;->ah:[Lu7/XSt$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lu7/XSt$h;
    .locals 11

    sget-object v0, Lu7/XSt$h;->j:Lu7/XSt$h;

    sget-object v1, Lu7/XSt$h;->cD:Lu7/XSt$h;

    sget-object v2, Lu7/XSt$h;->x:Lu7/XSt$h;

    sget-object v3, Lu7/XSt$h;->q:Lu7/XSt$h;

    sget-object v4, Lu7/XSt$h;->H:Lu7/XSt$h;

    sget-object v5, Lu7/XSt$h;->X:Lu7/XSt$h;

    sget-object v6, Lu7/XSt$h;->T:Lu7/XSt$h;

    sget-object v7, Lu7/XSt$h;->db:Lu7/XSt$h;

    sget-object v8, Lu7/XSt$h;->w:Lu7/XSt$h;

    sget-object v9, Lu7/XSt$h;->l:Lu7/XSt$h;

    sget-object v10, Lu7/XSt$h;->E:Lu7/XSt$h;

    filled-new-array/range {v0 .. v10}, [Lu7/XSt$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu7/XSt$h;
    .locals 1

    const-class v0, Lu7/XSt$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu7/XSt$h;

    return-object p0
.end method

.method public static values()[Lu7/XSt$h;
    .locals 1

    sget-object v0, Lu7/XSt$h;->ah:[Lu7/XSt$h;

    invoke-virtual {v0}, [Lu7/XSt$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu7/XSt$h;

    return-object v0
.end method
