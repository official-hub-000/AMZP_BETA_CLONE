.class public final Lmyobfuscated/o80/q0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0015\u001a\u0004\u0008\u000e\u0010\u0016R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u0008\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lmyobfuscated/o80/q0;",
        "",
        "",
        "a",
        "Z",
        "e",
        "()Z",
        "purchaseOnSelect",
        "b",
        "Ljava/lang/Boolean;",
        "f",
        "()Ljava/lang/Boolean;",
        "showBadgeStatic",
        "Lmyobfuscated/o80/q;",
        "c",
        "Lmyobfuscated/o80/q;",
        "d",
        "()Lmyobfuscated/o80/q;",
        "continueButton",
        "",
        "Lmyobfuscated/o80/j1;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "buttons",
        "Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;",
        "Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;",
        "()Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;",
        "alignment",
        "_repository-impl_compileGlobalReleaseKotlin"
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
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "purchase_on_select"
    .end annotation
.end field

.field private final b:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_badge_static"
    .end annotation
.end field

.field private final c:Lmyobfuscated/o80/q;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "continue_button_view"
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/o80/j1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "buttons"
    .end annotation
.end field

.field private final e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "indicator_alignment"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Boolean;Lmyobfuscated/o80/q;Ljava/util/List;Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/o80/q0;->a:Z

    iput-object p2, p0, Lmyobfuscated/o80/q0;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lmyobfuscated/o80/q0;->c:Lmyobfuscated/o80/q;

    iput-object p4, p0, Lmyobfuscated/o80/q0;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/o80/q0;->e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    return-void
.end method

.method public static a(Lmyobfuscated/o80/q0;Ljava/util/List;)Lmyobfuscated/o80/q0;
    .locals 6

    iget-boolean v1, p0, Lmyobfuscated/o80/q0;->a:Z

    iget-object v2, p0, Lmyobfuscated/o80/q0;->b:Ljava/lang/Boolean;

    iget-object v3, p0, Lmyobfuscated/o80/q0;->c:Lmyobfuscated/o80/q;

    iget-object v5, p0, Lmyobfuscated/o80/q0;->e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    const-string p0, "continueButton"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buttons"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/o80/q0;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/o80/q0;-><init>(ZLjava/lang/Boolean;Lmyobfuscated/o80/q;Ljava/util/List;Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/q0;->e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/q0;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lmyobfuscated/o80/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/q0;->c:Lmyobfuscated/o80/q;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/o80/q0;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/o80/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/o80/q0;

    iget-boolean v1, p0, Lmyobfuscated/o80/q0;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/o80/q0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/o80/q0;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/o80/q0;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/o80/q0;->c:Lmyobfuscated/o80/q;

    iget-object v3, p1, Lmyobfuscated/o80/q0;->c:Lmyobfuscated/o80/q;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/o80/q0;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/o80/q0;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/o80/q0;->e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    iget-object p1, p1, Lmyobfuscated/o80/q0;->e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/q0;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/o80/q0;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/o80/q0;->b:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/o80/q0;->c:Lmyobfuscated/o80/q;

    invoke-virtual {v2}, Lmyobfuscated/o80/q;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/o80/q0;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/o80/q0;->e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/o80/q0;->a:Z

    iget-object v1, p0, Lmyobfuscated/o80/q0;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lmyobfuscated/o80/q0;->c:Lmyobfuscated/o80/q;

    iget-object v3, p0, Lmyobfuscated/o80/q0;->d:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/o80/q0;->e:Lcom/picsart/subscription/model/RadioButtonIndicatorAlignmentModel;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RadioButtonModel(purchaseOnSelect="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showBadgeStatic="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", continueButton="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttons="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
