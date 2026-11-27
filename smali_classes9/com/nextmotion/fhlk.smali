.class final Lcom/nextmotion/fhlk;
.super Ljava/lang/Object;


# instance fields
.field bitrate:I

.field ch:I

.field fps:F

.field hsc:Ljava/lang/String;

.field irl:I

.field jod:I

.field mime:Ljava/lang/String;

.field rate:I

.field tga:J

.field track:I

.field utf:I

.field xxv:J

.field yae:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/fhlk;->track:I

    iput v0, p0, Lcom/nextmotion/fhlk;->jod:I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x15bad

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/nextmotion/fhlk;->mime:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/fhlk;->hsc:Ljava/lang/String;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
