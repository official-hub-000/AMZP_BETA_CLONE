.class public final Lmyobfuscated/FC/M;
.super Lmyobfuscated/FC/N;


# static fields
.field public static final c:Lmyobfuscated/FC/M;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/FC/M;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "Undefined"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmyobfuscated/FC/M;->c:Lmyobfuscated/FC/M;

    return-void
.end method
