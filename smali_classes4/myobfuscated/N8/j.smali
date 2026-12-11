.class public interface abstract Lmyobfuscated/N8/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/N8/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/N8/k;

    sget-object v0, Lmyobfuscated/N8/k;->a:Ljava/util/Map;

    new-instance v1, Lmyobfuscated/N8/m;

    invoke-direct {v1, v0}, Lmyobfuscated/N8/m;-><init>(Ljava/util/Map;)V

    sput-object v1, Lmyobfuscated/N8/j;->a:Lmyobfuscated/N8/m;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
