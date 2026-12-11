.class public final Lmyobfuscated/so/E;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/ChooserTabType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public g:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v6, p4

    and-int/lit8 p2, p5, 0x20

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v8, p2

    goto :goto_3

    :cond_3
    const-string p2, "my_files"

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    iput-object p2, p0, Lmyobfuscated/so/E;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/so/E;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/so/E;->d:I

    iput-boolean p5, p0, Lmyobfuscated/so/E;->e:Z

    iput-object p6, p0, Lmyobfuscated/so/E;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/chooser/ChooserTabType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/so/E;->g:I

    return-void
.end method
