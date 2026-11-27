.class public Landroidx/media3/common/PlaybackException;
.super Ljava/lang/Exception;


# static fields
.field private static final H:Ljava/lang/String;

.field private static final T:Ljava/lang/String;

.field private static final X:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field public final cD:J

.field public final j:I

.field public final x:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/PlaybackException;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/PlaybackException;->H:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/PlaybackException;->X:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/PlaybackException;->T:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/PlaybackException;->db:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/PlaybackException;->w:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Landroidx/media3/common/PlaybackException;->j:I

    iput-object p4, p0, Landroidx/media3/common/PlaybackException;->x:Landroid/os/Bundle;

    iput-wide p5, p0, Landroidx/media3/common/PlaybackException;->cD:J

    return-void
.end method
