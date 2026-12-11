.class public final Lmyobfuscated/MS/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyobfuscated/MS/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002\u0003\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lmyobfuscated/MS/d;",
        "",
        "Lmyobfuscated/MS/d$a;",
        "a",
        "Lmyobfuscated/MS/d$a;",
        "getDefaultTarget",
        "()Lmyobfuscated/MS/d$a;",
        "defaultTarget",
        "",
        "",
        "b",
        "Ljava/util/Map;",
        "getOverrides",
        "()Ljava/util/Map;",
        "overrides",
        "myobfuscated/K20/j",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lmyobfuscated/MS/d;


# instance fields
.field private final a:Lmyobfuscated/MS/d$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "default"
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/MS/d$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "overrides"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/MS/d;

    new-instance v1, Lmyobfuscated/MS/d$a;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string v4, "apps"

    invoke-direct {v1, v3, v4, v2}, Lmyobfuscated/MS/d$a;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lmyobfuscated/MS/d$a;

    const-string v3, "presetId"

    const-string v4, "match-day-fan-video"

    invoke-static {v3, v4}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "miniapp_2_editor"

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/MS/d$a;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "com.picsart.genai-studiov2"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/MS/d;-><init>(Lmyobfuscated/MS/d$a;Ljava/util/Map;)V

    sput-object v0, Lmyobfuscated/MS/d;->c:Lmyobfuscated/MS/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lmyobfuscated/MS/d;-><init>(Lmyobfuscated/MS/d$a;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/MS/d$a;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MS/d;->a:Lmyobfuscated/MS/d$a;

    iput-object p2, p0, Lmyobfuscated/MS/d;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/MS/d$a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MS/d;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MS/d$a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/MS/d;->a:Lmyobfuscated/MS/d$a;

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/MS/d$a;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lmyobfuscated/MS/d$a;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/MS/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/MS/d;

    iget-object v1, p0, Lmyobfuscated/MS/d;->a:Lmyobfuscated/MS/d$a;

    iget-object v3, p1, Lmyobfuscated/MS/d;->a:Lmyobfuscated/MS/d$a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/MS/d;->b:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/MS/d;->b:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/MS/d;->a:Lmyobfuscated/MS/d$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/MS/d$a;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/MS/d;->b:Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/MS/d;->a:Lmyobfuscated/MS/d$a;

    iget-object v1, p0, Lmyobfuscated/MS/d;->b:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FeedMiniAppDeepLinkConfig(defaultTarget="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrides="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
