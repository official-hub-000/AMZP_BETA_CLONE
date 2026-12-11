.class public final Lmyobfuscated/JK/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/OK/c;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/JK/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/KK/w1;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/JK/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/JK/b;->Companion:Lmyobfuscated/JK/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/KK/w1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JK/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/JK/b;->b:Lmyobfuscated/KK/w1;

    iput-object p3, p0, Lmyobfuscated/JK/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/JK/b;->d:Ljava/lang/String;

    return-void
.end method
