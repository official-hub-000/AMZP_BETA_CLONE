.class public final synthetic LX/4Mm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Mm;->a:Ljava/io/InputStream;

    iput-object p2, p0, LX/4Mm;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/4Mm;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4Mm;->a:Ljava/io/InputStream;

    iget-object v1, p0, LX/4Mm;->b:Ljava/lang/String;

    iget-boolean v0, p0, LX/4Mm;->c:Z

    invoke-static {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method
