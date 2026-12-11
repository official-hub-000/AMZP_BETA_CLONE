.class public final Lmyobfuscated/mz/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V
    .locals 1

    and-int/lit8 p3, p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p4, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mz/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/mz/a;->b:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lcom/picsart/editor/addobjects/text/entity/AiServiceError;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/a;->b:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    return-object v0
.end method
