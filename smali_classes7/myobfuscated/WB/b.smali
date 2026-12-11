.class public abstract Lmyobfuscated/WB/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/WB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/WB/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/WB/b;->a:Lmyobfuscated/WB/a;

    return-void
.end method
