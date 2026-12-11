.class public abstract Lcom/picsart/studio/videogenerator/actions/Action;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008&\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0013\u0008\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/actions/Action;",
        "Ljava/io/Serializable;",
        "",
        "snapshotKey",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lmyobfuscated/a60/a;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "apply",
        "(Lmyobfuscated/a60/a;)V",
        "Ljava/lang/String;",
        "getSnapshotKey",
        "()Ljava/lang/String;",
        "",
        "isVisible",
        "Z",
        "()Z",
        "setVisible",
        "(Z)V",
        "Companion",
        "myobfuscated/Y50/a",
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
.field public static final Companion:Lmyobfuscated/Y50/a;

.field private static final serialVersionUID:J = -0x666e9f22eb8a4e04L


# instance fields
.field private isVisible:Z

.field private final snapshotKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Y50/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/actions/Action;->Companion:Lmyobfuscated/Y50/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/Action;->snapshotKey:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/videogenerator/actions/Action;->isVisible:Z

    return-void
.end method


# virtual methods
.method public abstract apply(Lmyobfuscated/a60/a;)V
.end method

.method public final getSnapshotKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/Action;->snapshotKey:Ljava/lang/String;

    return-object v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/videogenerator/actions/Action;->isVisible:Z

    return v0
.end method

.method public final setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/videogenerator/actions/Action;->isVisible:Z

    return-void
.end method
