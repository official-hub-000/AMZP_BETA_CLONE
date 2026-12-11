.class public final Lmyobfuscated/xZ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FS/c;

.field public final b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;


# direct methods
.method public constructor <init>(Lmyobfuscated/FS/c;)V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;-><init>(ZILmyobfuscated/Rk0/d;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    iput-object v0, p0, Lmyobfuscated/xZ/b;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xZ/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xZ/b;

    iget-object v1, p0, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    iget-object v3, p1, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xZ/b;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    iget-object p1, p1, Lmyobfuscated/xZ/b;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/FS/c;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/xZ/b;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Text2StickerHostPageState(miniAppConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstEmit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xZ/b;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
