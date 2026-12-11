.class public final Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;",
        "Landroid/os/Parcelable;",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
            "Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->c:Z

    iput-boolean p4, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->d:Z

    iput-boolean p5, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->e:Z

    iput-boolean p6, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->f:Z

    iput-boolean p7, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->g:Z

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->f:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->g:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->e:Z

    return v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->d:Z

    return v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->c:Z

    return v0
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->c:Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->a:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, p2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->b:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, p2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-boolean p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
