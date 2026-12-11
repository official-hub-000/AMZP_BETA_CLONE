.class public final enum Lcom/picsart/studio/view/progress/PicsArtProgressView$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/view/progress/PicsArtProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/view/progress/PicsArtProgressView$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/view/progress/PicsArtProgressView$State;",
        "",
        "Lmyobfuscated/Ei0/g;",
        "semanticColor",
        "Lmyobfuscated/Ei0/g;",
        "getSemanticColor$_ui_common_compileReleaseKotlin",
        "()Lmyobfuscated/Ei0/g;",
        "PROGRESS",
        "ERROR",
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
.field public static final enum ERROR:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

.field public static final enum PROGRESS:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

.field public static final enum SUCCESS:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

.field public static final synthetic a:[Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final semanticColor:Lmyobfuscated/Ei0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const-string v2, "PROGRESS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;)V

    sput-object v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->PROGRESS:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    new-instance v1, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    sget-object v2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const-string v4, "ERROR"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;)V

    sput-object v1, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->ERROR:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    new-instance v2, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    sget-object v4, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const-string v6, "SUCCESS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;)V

    sput-object v2, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->SUCCESS:Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->a:[Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Ei0/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->semanticColor:Lmyobfuscated/Ei0/g;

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

    sget-object v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/view/progress/PicsArtProgressView$State;
    .locals 1

    const-class v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/view/progress/PicsArtProgressView$State;
    .locals 1

    sget-object v0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->a:[Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/view/progress/PicsArtProgressView$State;

    return-object v0
.end method


# virtual methods
.method public final getSemanticColor$_ui_common_compileReleaseKotlin()Lmyobfuscated/Ei0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/view/progress/PicsArtProgressView$State;->semanticColor:Lmyobfuscated/Ei0/g;

    return-object v0
.end method
