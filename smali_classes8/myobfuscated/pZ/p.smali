.class public final Lmyobfuscated/pZ/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/p;->a:Ljava/io/File;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/pZ/p;->b:Ljava/util/ArrayList;

    sget-object p1, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->File:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    iput-object p1, p0, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/p;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/pZ/p;->a:Ljava/io/File;

    sget-object p1, Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;->Mask:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    iput-object p1, p0, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pZ/p;->a:Ljava/io/File;

    return-object v0
.end method

.method public final b()Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pZ/p;->c:Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;

    return-object v0
.end method
