.class public final Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;",
        "Ljava/io/Serializable;",
        "",
        "isFirstEmit",
        "<init>",
        "(Z)V",
        "Z",
        "()Z",
        "setFirstEmit",
        "Companion",
        "myobfuscated/xY/a",
        "_editor_createflow_compileReleaseKotlin"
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lmyobfuscated/xY/a;

.field private static final serialVersionUID:J = 0xd89L


# instance fields
.field private isFirstEmit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/xY/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->Companion:Lmyobfuscated/xY/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;-><init>(ZILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->isFirstEmit:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILmyobfuscated/Rk0/d;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final isFirstEmit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->isFirstEmit:Z

    return v0
.end method

.method public final setFirstEmit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->isFirstEmit:Z

    return-void
.end method
