.class public Lcom/picsart/picore/effects/resources/FXResourceDescriptor;
.super Lmyobfuscated/nQ/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/picore/effects/resources/FXResourceDescriptor;",
        "Lmyobfuscated/nQ/b;",
        "",
        "id",
        "",
        "jGetResourceDescriptorType",
        "(J)I",
        "",
        "jGetResourceDescriptorFileName",
        "(J)Ljava/lang/String;",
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


# direct methods
.method private final native jGetResourceDescriptorFileName(J)Ljava/lang/String;
.end method

.method private final native jGetResourceDescriptorType(J)I
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->jGetResourceDescriptorFileName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/picsart/picore/effects/resources/FXResourceType;
    .locals 3

    invoke-static {}, Lcom/picsart/picore/effects/resources/FXResourceType;->values()[Lcom/picsart/picore/effects/resources/FXResourceType;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->jGetResourceDescriptorType(J)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method
