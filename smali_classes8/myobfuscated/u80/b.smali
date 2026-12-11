.class public final Lmyobfuscated/u80/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR(\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000b8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000eR(\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0006\u0010\u0013R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012R$\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00198\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmyobfuscated/u80/b;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "a",
        "Z",
        "g",
        "()Z",
        "isEnabled",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "name",
        "",
        "c",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Integer;",
        "launchAfterSession",
        "d",
        "perDailyLimitValue",
        "e",
        "perSessionLimitValue",
        "",
        "f",
        "Ljava/util/Map;",
        "showActionsValue",
        "Ljava/lang/Boolean;",
        "logicalOperandAnd",
        "_monetization_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name"
    .end annotation
.end field

.field private c:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "launch_after_session"
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "per_daily_limit"
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "per_session_limit"
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_after_actions"
    .end annotation
.end field

.field private g:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "use_logical_operator_and"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u80/b;->a:Z

    const-string v0, "default"

    iput-object v0, p0, Lmyobfuscated/u80/b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u80/b;->c:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/u80/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u80/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u80/b;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u80/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u80/b;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7fffffff

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/u80/b;->d:Ljava/lang/Integer;

    return v0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u80/b;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7fffffff

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/u80/b;->e:Ljava/lang/Integer;

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u80/b;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmyobfuscated/u80/b;->g:Ljava/lang/Boolean;

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u80/b;->f:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u80/b;->f:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u80/b;->a:Z

    return v0
.end method
