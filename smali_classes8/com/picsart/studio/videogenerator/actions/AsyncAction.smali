.class public abstract Lcom/picsart/studio/videogenerator/actions/AsyncAction;
.super Lcom/picsart/studio/videogenerator/actions/Action;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008&\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0013\u0008\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/actions/AsyncAction;",
        "Lcom/picsart/studio/videogenerator/actions/Action;",
        "",
        "snapshotKey",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "isReady",
        "Z",
        "()Z",
        "setReady",
        "(Z)V",
        "Companion",
        "myobfuscated/Y50/d",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/Y50/d;

.field private static final serialVersionUID:J = 0x53fd7b00f7579424L


# instance fields
.field private isReady:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Y50/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/actions/AsyncAction;->Companion:Lmyobfuscated/Y50/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/videogenerator/actions/Action;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/videogenerator/actions/AsyncAction;->isReady:Z

    return v0
.end method

.method public final setReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/videogenerator/actions/AsyncAction;->isReady:Z

    return-void
.end method
