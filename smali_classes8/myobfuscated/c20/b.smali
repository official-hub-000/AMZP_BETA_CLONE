.class public abstract Lmyobfuscated/c20/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "adjust"

    const-string v1, "adjust_new"

    invoke-static {v0, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c20/b;->a:Ljava/util/Map;

    return-void
.end method
