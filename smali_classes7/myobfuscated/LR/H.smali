.class public abstract Lmyobfuscated/LR/H;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AO/c;

.field public static final b:Lmyobfuscated/AO/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/LR/H;->a:Lmyobfuscated/AO/c;

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/LR/H;->b:Lmyobfuscated/AO/c;

    return-void
.end method
