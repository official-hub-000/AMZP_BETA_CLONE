.class public Lcom/picsart/picore/effects/parameters/FXParameter;
.super Lmyobfuscated/nQ/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/picore/effects/parameters/FXParameter;",
        "Lmyobfuscated/nQ/b;",
        "",
        "id",
        "",
        "jGetParameterName",
        "(J)Ljava/lang/String;",
        "jGetParameterLocalizedNameKey",
        "",
        "jGetParameterType",
        "(J)I",
        "jToString",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/picsart/picore/effects/FXEffect;

.field public c:Lmyobfuscated/gQ/b;


# direct methods
.method public constructor <init>(JLcom/picsart/picore/effects/FXEffect;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/nQ/b;-><init>(J)V

    iput-object p3, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->b:Lcom/picsart/picore/effects/FXEffect;

    return-void
.end method

.method private final native jGetParameterLocalizedNameKey(J)Ljava/lang/String;
.end method

.method private final native jGetParameterName(J)Ljava/lang/String;
.end method

.method private final native jGetParameterType(J)I
.end method

.method private final native jToString(J)Ljava/lang/String;
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->jGetParameterLocalizedNameKey(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->jGetParameterName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/picsart/picore/effects/parameters/FXParameterType;
    .locals 3

    invoke-static {}, Lcom/picsart/picore/effects/parameters/FXParameterType;->values()[Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->jGetParameterType(J)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->jToString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
