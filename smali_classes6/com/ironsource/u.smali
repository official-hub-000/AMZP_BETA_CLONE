.class public final Lcom/ironsource/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/u$c;,
        Lcom/ironsource/u$d;
    }
.end annotation


# static fields
.field public static final d:Lcom/ironsource/u$c;

.field public static final e:Ljava/lang/String; = "capping"

.field public static final f:Ljava/lang/String; = "pacing"

.field public static final g:Ljava/lang/String; = "delivery"

.field public static final h:Ljava/lang/String; = "progressiveLoadingConfig"

.field public static final i:Ljava/lang/String; = "expiredDurationInMinutes"

.field public static final j:Ljava/lang/String; = "reward"

.field public static final k:Ljava/lang/String; = "name"

.field public static final l:Ljava/lang/String; = "amount"

.field public static final m:Ljava/lang/String; = "virtualItemName"

.field public static final n:Ljava/lang/String; = "virtualItemCount"

.field public static final o:J = 0x3cL


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/u$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/ironsource/u$d;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/u$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ironsource/u$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/u$c;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/ironsource/u;->d:Lcom/ironsource/u$c;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "configurations"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/pd;

    invoke-direct {v0, p1}, Lcom/ironsource/pd;-><init>(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/ironsource/u$b;->a:Lcom/ironsource/u$b;

    invoke-virtual {v0, v1}, Lcom/ironsource/pd;->a(Lmyobfuscated/Qk0/c;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/u;->a:Ljava/util/Map;

    new-instance v0, Lcom/ironsource/u$d;

    invoke-direct {v0, p1}, Lcom/ironsource/u$d;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/u;->b:Lcom/ironsource/u$d;

    new-instance v0, Lcom/ironsource/a1;

    invoke-direct {v0, p1}, Lcom/ironsource/a1;-><init>(Lorg/json/JSONObject;)V

    sget-object p1, Lcom/ironsource/u$a;->a:Lcom/ironsource/u$a;

    invoke-virtual {v0, p1}, Lcom/ironsource/a1;->a(Lmyobfuscated/Qk0/c;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/u;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/u$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/u;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Lcom/ironsource/u$d;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/u;->b:Lcom/ironsource/u$d;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/u$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/u;->a:Ljava/util/Map;

    return-object v0
.end method
