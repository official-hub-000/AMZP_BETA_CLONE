.class public abstract Lcom/picsart/studio/editor/tools/layers/LayersState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;,
        Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;,
        Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;,
        Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;,
        Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;,
        Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;,
        Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;,
        Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0008\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\u0082\u0001\u0008\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/layers/LayersState;",
        "Landroid/os/Parcelable;",
        "Initial",
        "Deselected",
        "MaskedItemSelected",
        "ItemSelected",
        "GridCellSelected",
        "BackgroundSelected",
        "PlusOpened",
        "ToolOpened",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$Deselected;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lmyobfuscated/j00/P;

.field public final i:Lkotlin/Pair;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(ZZZZZZZLmyobfuscated/j00/P;Lkotlin/Pair;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->a:Z

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->b:Z

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->c:Z

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->d:Z

    iput-boolean p5, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->e:Z

    iput-boolean p6, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->f:Z

    iput-boolean p7, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->g:Z

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->h:Lmyobfuscated/j00/P;

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->i:Lkotlin/Pair;

    iput-boolean p10, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->j:Z

    iput-boolean p11, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->k:Z

    iput-boolean p12, p0, Lcom/picsart/studio/editor/tools/layers/LayersState;->l:Z

    return-void
.end method
