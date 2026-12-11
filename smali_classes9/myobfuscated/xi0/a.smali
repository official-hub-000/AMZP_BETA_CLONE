.class public final Lmyobfuscated/xi0/a;
.super Lmyobfuscated/Bi0/b;


# static fields
.field public static final b:Lmyobfuscated/xi0/a;

.field public static final c:Lmyobfuscated/xi0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/xi0/a;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {v0, v1}, Lmyobfuscated/Bi0/b;-><init>(F)V

    sput-object v0, Lmyobfuscated/xi0/a;->b:Lmyobfuscated/xi0/a;

    new-instance v0, Lmyobfuscated/xi0/a;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {v0, v1}, Lmyobfuscated/Bi0/b;-><init>(F)V

    sput-object v0, Lmyobfuscated/xi0/a;->c:Lmyobfuscated/xi0/a;

    return-void
.end method
