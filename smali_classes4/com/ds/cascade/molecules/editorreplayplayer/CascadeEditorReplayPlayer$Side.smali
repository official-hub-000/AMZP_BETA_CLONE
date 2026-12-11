.class final enum Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side",
        "",
        "Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;",
        "",
        "gravity",
        "I",
        "getGravity",
        "()I",
        "iconRes",
        "Ljava/lang/Integer;",
        "getIconRes",
        "()Ljava/lang/Integer;",
        "START",
        "CENTER",
        "END",
        "design-system_globalRelease"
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
.field public static final enum CENTER:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

.field public static final enum END:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

.field public static final enum START:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final gravity:I

.field private final iconRes:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    const v1, 0x7f08085d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "START"

    const/4 v3, 0x0

    const v4, 0x800003

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->START:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    new-instance v1, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    const/4 v2, 0x0

    const-string v4, "CENTER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v5, v2}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v1, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->CENTER:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    new-instance v2, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    const v4, 0x7f08085c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "END"

    const/4 v7, 0x2

    const v8, 0x800005

    invoke-direct {v2, v6, v7, v8, v4}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v2, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->END:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->a:[Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->gravity:I

    iput-object p4, p0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->iconRes:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->a:[Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    return-object v0
.end method


# virtual methods
.method public final getGravity()I
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->gravity:I

    return v0
.end method

.method public final getIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->iconRes:Ljava/lang/Integer;

    return-object v0
.end method
