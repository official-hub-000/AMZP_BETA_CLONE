.class public final Lmyobfuscated/kf/d;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/kf/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/kf/d;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lmyobfuscated/kf/d;-><init>(III)V

    sput-object v0, Lmyobfuscated/kf/d;->e:Lmyobfuscated/kf/d;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/kf/d;->a:I

    iput p2, p0, Lmyobfuscated/kf/d;->b:I

    iput p3, p0, Lmyobfuscated/kf/d;->c:I

    invoke-static {p3}, Lmyobfuscated/hg/w;->C(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p2}, Lmyobfuscated/hg/w;->v(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lmyobfuscated/kf/d;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioFormat[sampleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/kf/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/kf/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/kf/d;->c:I

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
