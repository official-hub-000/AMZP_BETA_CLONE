.class public final enum Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction",
        "",
        "Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "ANGRY",
        "SAD",
        "NEUTRAL",
        "SMILE",
        "EXCITED",
        "_presenter_compileReleaseKotlin"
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
.field public static final enum ANGRY:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "angry"
    .end annotation
.end field

.field public static final enum EXCITED:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "excited"
    .end annotation
.end field

.field public static final enum NEUTRAL:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "neutral"
    .end annotation
.end field

.field public static final enum SAD:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sad"
    .end annotation
.end field

.field public static final enum SMILE:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "smile"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const-string v1, "angry"

    const-string v2, "ANGRY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->ANGRY:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    new-instance v1, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const-string v2, "sad"

    const-string v4, "SAD"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->SAD:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    new-instance v2, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const-string v4, "neutral"

    const-string v6, "NEUTRAL"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->NEUTRAL:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    new-instance v4, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const-string v6, "smile"

    const-string v8, "SMILE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->SMILE:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    new-instance v6, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const-string v8, "excited"

    const-string v10, "EXCITED"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->EXCITED:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->a:[Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
    .locals 1

    const-class v0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;
    .locals 1

    sget-object v0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->a:[Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->value:Ljava/lang/String;

    return-object v0
.end method
