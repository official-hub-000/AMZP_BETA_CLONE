.class public final Lmyobfuscated/Zb/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

.field public final c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;)V
    .locals 1

    const-string v0, "decorations"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    iput-object p2, p0, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    iput-object p3, p0, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    return-void
.end method

.method public static a(Lmyobfuscated/Zb/g;Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;I)Lmyobfuscated/Zb/g;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "decorations"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "alignment"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/Zb/g;

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Zb/g;-><init>(Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Zb/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Zb/g;

    iget-object v1, p0, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    iget-object v3, p1, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    iget-object p1, p1, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorTextFormatState(decorations="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
