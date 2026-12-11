.class public final Lmyobfuscated/VX/E;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/VX/z;

.field public final b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/VX/z;)V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;-><init>(ZILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/VX/E;-><init>(Lmyobfuscated/VX/z;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/VX/z;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    iput-object p2, p0, Lmyobfuscated/VX/E;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    return-void
.end method

.method public static a(Lmyobfuscated/VX/z;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;)Lmyobfuscated/VX/E;
    .locals 1

    new-instance v0, Lmyobfuscated/VX/E;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/VX/E;-><init>(Lmyobfuscated/VX/z;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/VX/z;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VX/E;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VX/E;

    iget-object v1, p0, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    iget-object v3, p1, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/VX/E;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    iget-object p1, p1, Lmyobfuscated/VX/E;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/VX/E;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstEmit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VX/E;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
