.class Lcom/nextmotion/msvc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final iqn:Landroid/widget/EditText;

.field final rml:Landroid/app/AlertDialog;

.field final this$0:Lcom/nextmotion/dxek;


# direct methods
.method constructor <init>(Lcom/nextmotion/dxek;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/msvc;->this$0:Lcom/nextmotion/dxek;

    iput-object p2, p0, Lcom/nextmotion/msvc;->iqn:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/msvc;->rml:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6c09

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x56t
        0x46t
        0x5ct
        0x40t
        0x18t
        0x70t
        0x18t
        0x7ct
        0x4ct
        0x5ft
        0x5at
        0x54t
        0x4at
        0x12t
        0x7ft
        0x40t
        0x57t
        0x5ct
        0x18t
        0x3t
        0x19t
        0x66t
        0x57t
        0x11t
        0xat
        0x2t
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x67t
        0x79t
        0x4ft
        0x54t
        0x49t
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x55bc

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x5t
        0x15t
        0x4ct
        0x43t
        0x27t
        0x52t
        0x0t
        0x3t
        0x5ct
        0x43t
        0x2at
        0x5ft
        0x9t
        0xft
        0x4ct
        0x59t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x52t
        0x6dt
        0x4ft
        0x47t
        0x4et
        0x6dt
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/msvc;->iqn:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, -0x1

    :goto_0
    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const/16 v0, 0xc8

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/msvc;->this$0:Lcom/nextmotion/dxek;

    iget-object v0, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/nextmotion/wsx;->setLimit(Landroid/content/Context;I)V

    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/msvc;->rml:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/nextmotion/msvc;->this$0:Lcom/nextmotion/dxek;

    invoke-virtual {v0}, Lcom/nextmotion/dxek;->gd()V

    :try_start_2
    iget-object v0, p0, Lcom/nextmotion/msvc;->this$0:Lcom/nextmotion/dxek;

    iget-object v0, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/msvc;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/nextmotion/msvc;->this$0:Lcom/nextmotion/dxek;

    iget-object p1, p1, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/msvc;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_2
    return-void
.end method
