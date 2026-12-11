.class public final Lmyobfuscated/mz/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/CompletionError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mz/k;->a:[Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/mz/k;->b:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    iput-object p3, p0, Lmyobfuscated/mz/k;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/k;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/editor/addobjects/text/entity/CompletionError;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/k;->b:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    return-object v0
.end method
