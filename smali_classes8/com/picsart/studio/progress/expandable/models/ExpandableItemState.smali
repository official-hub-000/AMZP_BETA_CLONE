.class public final enum Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;",
        "",
        "Lmyobfuscated/Ei0/g;",
        "progressColor",
        "Lmyobfuscated/Ei0/g;",
        "getProgressColor",
        "()Lmyobfuscated/Ei0/g;",
        "",
        "buttonTextResId",
        "I",
        "getButtonTextResId",
        "()I",
        "PROGRESS",
        "FAIL",
        "SUCCESS",
        "_ui_common_compileReleaseKotlin"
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
.field public static final enum FAIL:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

.field public static final enum PROGRESS:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

.field public static final enum SUCCESS:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

.field public static final synthetic a:[Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final buttonTextResId:I

.field private final progressColor:Lmyobfuscated/Ei0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const v2, 0x7f140886

    const-string v3, "PROGRESS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;I)V

    sput-object v0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->PROGRESS:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    new-instance v1, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    sget-object v2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const-string v3, "FAIL"

    const/4 v5, 0x1

    const v6, 0x7f14088a

    invoke-direct {v1, v3, v5, v2, v6}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;I)V

    sput-object v1, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->FAIL:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    new-instance v2, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    sget-object v3, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const-string v7, "SUCCESS"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v6}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;I)V

    sput-object v2, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->SUCCESS:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    aput-object v0, v3, v4

    aput-object v1, v3, v5

    aput-object v2, v3, v8

    sput-object v3, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->a:[Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->progressColor:Lmyobfuscated/Ei0/g;

    iput p4, p0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->buttonTextResId:I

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

    sget-object v0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;
    .locals 1

    const-class v0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;
    .locals 1

    sget-object v0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->a:[Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    return-object v0
.end method


# virtual methods
.method public final getButtonTextResId()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->buttonTextResId:I

    return v0
.end method

.method public final getProgressColor()Lmyobfuscated/Ei0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->progressColor:Lmyobfuscated/Ei0/g;

    return-object v0
.end method
