.class public final Lcom/picsart/share/ShareFormatSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/share/ShareFormatSettings$a;,
        Lcom/picsart/share/ShareFormatSettings$Version;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002\u001b\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0013\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\n\u0010\u0012R \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000b\u001a\u0004\u0008\u0014\u0010\rR\u001a\u0010\u001a\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0010\u001a\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/share/ShareFormatSettings;",
        "",
        "Lcom/picsart/share/ShareFormatSettings$Version;",
        "a",
        "Lcom/picsart/share/ShareFormatSettings$Version;",
        "getVersion",
        "()Lcom/picsart/share/ShareFormatSettings$Version;",
        "version",
        "",
        "Lmyobfuscated/YS/J;",
        "b",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "formats",
        "",
        "Z",
        "getDefaultFlow",
        "()Z",
        "defaultFlow",
        "d",
        "autoSave",
        "Lcom/picsart/share/ShareFormatSettings$a;",
        "e",
        "saveOptions",
        "f",
        "aiEnhanceEnabled",
        "Version",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field private final a:Lcom/picsart/share/ShareFormatSettings$Version;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/YS/J;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "formats"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "default_flow"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "autosave"
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/share/ShareFormatSettings$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "save_options"
    .end annotation
.end field

.field private final f:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_enhance_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3f

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/picsart/share/ShareFormatSettings;-><init>(Lcom/picsart/share/ShareFormatSettings$Version;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/share/ShareFormatSettings$Version;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/share/ShareFormatSettings$Version;->VERSION_1:Lcom/picsart/share/ShareFormatSettings$Version;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_2

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    const-string p4, "version"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "formats"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "saveOptions"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/ShareFormatSettings;->a:Lcom/picsart/share/ShareFormatSettings$Version;

    iput-object p2, p0, Lcom/picsart/share/ShareFormatSettings;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/share/ShareFormatSettings;->c:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/share/ShareFormatSettings;->d:Z

    iput-object p3, p0, Lcom/picsart/share/ShareFormatSettings;->e:Ljava/util/List;

    iput-boolean p1, p0, Lcom/picsart/share/ShareFormatSettings;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/share/ShareFormatSettings;->f:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/share/ShareFormatSettings;->d:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/share/ShareFormatSettings;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/share/ShareFormatSettings;->e:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/share/ShareFormatSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/share/ShareFormatSettings;

    iget-object v1, p0, Lcom/picsart/share/ShareFormatSettings;->a:Lcom/picsart/share/ShareFormatSettings$Version;

    iget-object v3, p1, Lcom/picsart/share/ShareFormatSettings;->a:Lcom/picsart/share/ShareFormatSettings$Version;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/share/ShareFormatSettings;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/share/ShareFormatSettings;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/share/ShareFormatSettings;->c:Z

    iget-boolean v3, p1, Lcom/picsart/share/ShareFormatSettings;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/share/ShareFormatSettings;->d:Z

    iget-boolean v3, p1, Lcom/picsart/share/ShareFormatSettings;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/share/ShareFormatSettings;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/share/ShareFormatSettings;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/share/ShareFormatSettings;->f:Z

    iget-boolean p1, p1, Lcom/picsart/share/ShareFormatSettings;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/share/ShareFormatSettings;->a:Lcom/picsart/share/ShareFormatSettings$Version;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/share/ShareFormatSettings;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/share/ShareFormatSettings;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/share/ShareFormatSettings;->d:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/share/ShareFormatSettings;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/share/ShareFormatSettings;->f:Z

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/picsart/share/ShareFormatSettings;->a:Lcom/picsart/share/ShareFormatSettings$Version;

    iget-object v1, p0, Lcom/picsart/share/ShareFormatSettings;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/picsart/share/ShareFormatSettings;->c:Z

    iget-boolean v3, p0, Lcom/picsart/share/ShareFormatSettings;->d:Z

    iget-object v4, p0, Lcom/picsart/share/ShareFormatSettings;->e:Ljava/util/List;

    iget-boolean v5, p0, Lcom/picsart/share/ShareFormatSettings;->f:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ShareFormatSettings(version="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formats="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultFlow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoSave="

    const-string v1, ", saveOptions="

    invoke-static {v0, v1, v6, v2, v3}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEnhanceEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
