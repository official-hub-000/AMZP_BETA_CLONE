.class public final Lcom/picsart/subscription/gold/RadioButtonParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/subscription/gold/RadioButtonParams;",
        "Ljava/io/Serializable;",
        "",
        "toggleEnabled",
        "hideContinueButton",
        "<init>",
        "(ZZ)V",
        "Z",
        "getToggleEnabled",
        "()Z",
        "getHideContinueButton",
        "Companion",
        "myobfuscated/R70/j",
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


# static fields
.field public static final Companion:Lmyobfuscated/R70/j;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final hideContinueButton:Z

.field private final toggleEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/R70/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/gold/RadioButtonParams;->Companion:Lmyobfuscated/R70/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/picsart/subscription/gold/RadioButtonParams;-><init>(ZZILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/subscription/gold/RadioButtonParams;->toggleEnabled:Z

    iput-boolean p2, p0, Lcom/picsart/subscription/gold/RadioButtonParams;->hideContinueButton:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/picsart/subscription/gold/RadioButtonParams;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getHideContinueButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/gold/RadioButtonParams;->hideContinueButton:Z

    return v0
.end method

.method public final getToggleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/gold/RadioButtonParams;->toggleEnabled:Z

    return v0
.end method
