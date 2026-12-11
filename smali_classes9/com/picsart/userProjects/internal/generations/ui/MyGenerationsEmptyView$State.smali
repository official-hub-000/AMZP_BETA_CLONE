.class public abstract enum Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$ERROR;,
        Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$NO_GENERATIONS;,
        Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$NO_NETWORK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "title",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "subtitle",
        "action",
        "",
        "iconRes",
        "I",
        "getIconRes",
        "()I",
        "actionIconRes",
        "Ljava/lang/Integer;",
        "getActionIconRes",
        "()Ljava/lang/Integer;",
        "NO_GENERATIONS",
        "NO_NETWORK",
        "ERROR",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public static final enum ERROR:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

.field public static final enum NO_GENERATIONS:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

.field public static final enum NO_NETWORK:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

.field public static final synthetic a:[Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final actionIconRes:Ljava/lang/Integer;

.field private final iconRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$NO_GENERATIONS;

    const-string v1, "NO_GENERATIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$NO_GENERATIONS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->NO_GENERATIONS:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    new-instance v1, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$NO_NETWORK;

    const-string v3, "NO_NETWORK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$NO_NETWORK;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->NO_NETWORK:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    new-instance v3, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$ERROR;

    const-string v5, "ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State$ERROR;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->ERROR:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->a:[Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->iconRes:I

    iput-object p4, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->actionIconRes:Ljava/lang/Integer;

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

    sget-object v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->a:[Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    return-object v0
.end method


# virtual methods
.method public abstract action(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public final getActionIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->actionIconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->iconRes:I

    return v0
.end method

.method public subtitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract title(Landroid/content/Context;)Ljava/lang/String;
.end method
