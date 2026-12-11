.class public abstract Lmyobfuscated/c70/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/WB/a;

.field public static final b:Lmyobfuscated/WB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/WB/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/c70/c;->a:Lmyobfuscated/WB/a;

    new-instance v0, Lmyobfuscated/WB/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/c70/c;->b:Lmyobfuscated/WB/a;

    return-void
.end method
