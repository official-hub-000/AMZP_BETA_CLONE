.class public final Lcom/picsart/picore/RXGraph/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/RXNode;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/c;->a:Lcom/picsart/picore/x/RXNode;

    new-instance p1, Lcom/picsart/picore/RXGraph/DetectFacesResult$facesCount$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/DetectFacesResult$facesCount$2;-><init>(Lcom/picsart/picore/RXGraph/c;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/c;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/DetectFacesResult$faceScores$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/DetectFacesResult$faceScores$2;-><init>(Lcom/picsart/picore/RXGraph/c;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/DetectFacesResult$faceRects$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/DetectFacesResult$faceRects$2;-><init>(Lcom/picsart/picore/RXGraph/c;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/c;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/DetectFacesResult$faceSixPoints$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/DetectFacesResult$faceSixPoints$2;-><init>(Lcom/picsart/picore/RXGraph/c;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/c;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method
