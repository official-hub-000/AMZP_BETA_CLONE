.class final synthetic Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;->INSTANCE:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getMode()Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;"

    const/4 v1, 0x0

    const-class v2, Lcom/picsart/studio/editor/video/previewnew/a;

    const-string v3, "mode"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/previewnew/a;->c:Lmyobfuscated/Du/c;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/a;->i:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/a;

    check-cast p2, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/a;->f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V

    return-void
.end method
