.class public final Lmyobfuscated/Ui/b;
.super Lcom/google/gson/internal/bind/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/sql/Timestamp;

    invoke-direct {p0, v0}, Lcom/google/gson/internal/bind/a;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Date;)Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    return-object v0
.end method
