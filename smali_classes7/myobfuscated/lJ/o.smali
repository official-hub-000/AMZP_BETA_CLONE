.class public final Lmyobfuscated/lJ/o;
.super Lmyobfuscated/lJ/u;

# interfaces
.implements Lmyobfuscated/lJ/x;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const-string v0, "placeholder_view_model"

    invoke-direct {p0, v0}, Lmyobfuscated/lJ/u;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lmyobfuscated/lJ/o;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lJ/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lJ/o;

    iget-boolean v1, p0, Lmyobfuscated/lJ/o;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/lJ/o;->b:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/lJ/o;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "LoadingItemUiModel(show="

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/lJ/o;->b:Z

    invoke-static {v0, v1, v2}, Lmyobfuscated/so/p;->y(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
