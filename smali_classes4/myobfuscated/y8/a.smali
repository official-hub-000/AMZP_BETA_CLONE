.class public abstract Lmyobfuscated/y8/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/y8/a;->a:Ljava/util/LinkedHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/y8/a;->c:J

    return-void
.end method
