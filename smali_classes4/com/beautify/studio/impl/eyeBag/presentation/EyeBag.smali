.class public final Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;",
        "Landroid/os/Parcelable;",
        "CREATOR",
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
.field public static final CREATOR:Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag$CREATOR;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public c:I

.field public d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag$CREATOR;-><init>(I)V

    sput-object v0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->CREATOR:Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag$CREATOR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;IIZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 p4, 0x1e

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b:Ljava/lang/Boolean;

    iput p3, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    iput p4, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->d:I

    iput-boolean p5, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->e:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->d:I

    return v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->b:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget p2, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
