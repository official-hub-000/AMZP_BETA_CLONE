.class public final Lcom/inmobi/media/Zl;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/em;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/em;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Zl;->d:Lcom/inmobi/media/em;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/inmobi/media/Zl;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/Zl;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/Zl;->e:I

    iget-object p1, p0, Lcom/inmobi/media/Zl;->d:Lcom/inmobi/media/em;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/inmobi/media/em;->b(Lcom/inmobi/media/em;Lorg/xmlpull/v1/XmlPullParser;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
