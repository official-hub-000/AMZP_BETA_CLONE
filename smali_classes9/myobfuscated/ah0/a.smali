.class public final Lmyobfuscated/ah0/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/Og0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2e

    const/16 v1, 0x5f

    const-string v2, "1.13.2"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ah0/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Og0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ah0/a;->a:Lmyobfuscated/Og0/b;

    return-void
.end method
