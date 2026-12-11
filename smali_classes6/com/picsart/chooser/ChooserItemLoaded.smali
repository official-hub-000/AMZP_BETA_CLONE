.class public Lcom/picsart/chooser/ChooserItemLoaded;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "Landroid/os/Parcelable;",
        "_chooser_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/chooser/ChooserItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/chooser/ItemType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/chooser/SourceType;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/ChooserItemLoaded$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/ChooserItemLoaded$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/ChooserItemLoaded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/ChooserItemLoaded;->a:Lcom/picsart/chooser/ItemType;

    iput-object p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/ChooserItemLoaded;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/chooser/ChooserItemLoaded;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/ChooserItemLoaded;->e:Lcom/picsart/chooser/SourceType;

    iput-object p6, p0, Lcom/picsart/chooser/ChooserItemLoaded;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/picsart/chooser/ChooserItemLoaded;->g:Z

    new-instance p1, Lmyobfuscated/pW/e;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/ChooserItemLoaded;->h:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public b()Lcom/picsart/chooser/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->a:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->d:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->f:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public i()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->e:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public j()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserItemLoaded;->t()Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/ChooserItemLoaded;->g:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->a:Lcom/picsart/chooser/ItemType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/chooser/ChooserItemLoaded;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
