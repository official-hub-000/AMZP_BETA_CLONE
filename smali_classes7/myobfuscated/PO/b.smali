.class public final Lmyobfuscated/PO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PO/d;


# static fields
.field public static final a:Lmyobfuscated/PO/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/PO/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/PO/b;->a:Lmyobfuscated/PO/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lmyobfuscated/PO/b;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<Missing>"

    return-object v0
.end method
