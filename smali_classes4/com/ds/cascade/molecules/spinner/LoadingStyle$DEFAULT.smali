.class final Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;
.super Lcom/ds/cascade/molecules/spinner/LoadingStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ds/cascade/molecules/spinner/LoadingStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DEFAULT"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/ds/cascade/molecules/spinner/LoadingStyle.DEFAULT",
        "Lcom/ds/cascade/molecules/spinner/LoadingStyle;",
        "Lmyobfuscated/Ei0/g;",
        "color",
        "Lmyobfuscated/Ei0/g;",
        "getColor",
        "()Lmyobfuscated/Ei0/g;",
        "textColor",
        "getTextColor",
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


# instance fields
.field private final color:Lmyobfuscated/Ei0/g;

.field private final textColor:Lmyobfuscated/Ei0/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ds/cascade/molecules/spinner/LoadingStyle;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p1, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iput-object p1, p0, Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;->color:Lmyobfuscated/Ei0/g;

    iput-object p1, p0, Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;->textColor:Lmyobfuscated/Ei0/g;

    return-void
.end method


# virtual methods
.method public getColor()Lmyobfuscated/Ei0/g;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;->color:Lmyobfuscated/Ei0/g;

    return-object v0
.end method

.method public getTextColor()Lmyobfuscated/Ei0/g;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/spinner/LoadingStyle$DEFAULT;->textColor:Lmyobfuscated/Ei0/g;

    return-object v0
.end method
