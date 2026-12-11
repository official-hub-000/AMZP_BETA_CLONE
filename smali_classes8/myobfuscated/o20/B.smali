.class public final Lmyobfuscated/o20/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/V10/b;


# static fields
.field public static final b:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lmyobfuscated/aN/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/o20/B;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/aN/d;)V
    .locals 1

    const-string v0, "networkStatusService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o20/B;->a:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lmyobfuscated/Qk0/a;
    .locals 2

    const-string v0, "toolKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/m70/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
