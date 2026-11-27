.class public L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;
.super Ljava/lang/Object;


# annotations
.annotation runtime L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆︀︍︍︃︅︌᠎︍︀︆︅︂᠎᠋︋︉᠎️︂᠌᠋᠌᠌᠋︃឴︄឴︁឴︊︍᠎︄︈︎;
.end annotation


# static fields
.field public static ۟ۤ۠ۤۥ:I = 0x161


# direct methods
.method public static ۟۟۟ۡۨ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟۟ۢۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟۠ۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipOutputStream;

    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۟ۡۡۡ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۡۥ۟(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->a:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۢۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۣۣ۟۟۟(Ljava/lang/Object;)Ljava/io/File;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->k:Ljava/io/File;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۥۣۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->c:Ljava/lang/Object;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠۟۟()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵឴︅︉︃︍︋᠋️︎︇︈឴︂឵︈︎︋︉︁᠌︃︄;->c:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠۟ۤۥ(Ljava/lang/Object;)[Landroid/content/pm/ActivityInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤۦۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/IBinder;

    check-cast p2, Landroid/os/Parcel;

    check-cast p3, Landroid/os/Parcel;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    check-cast p1, Ljava/io/File;

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;->d(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;Ljava/io/File;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡ۟ۦۤ(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۡ۟۠(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->j:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۡۢ(Ljava/lang/Object;)Landroid/content/pm/SigningInfo;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$SigningDetails;

    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;->c(Landroid/content/pm/PackageParser$SigningDetails;)Landroid/content/pm/SigningInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۦۦ(Ljava/lang/Object;)Landroid/app/AppComponentFactory;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︇᠌︆︄឴឴︆︂️︄᠋︇᠌︈︎︁︀᠋᠍︄︀︉︁︂;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︇᠌︆︄឴឴︆︂️︄᠋︇᠌︈︎︁︀᠋᠍︄︀︉︁︂;->a:Landroid/app/AppComponentFactory;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۦۢۤ()V
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->a()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۧۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۨۨ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۡۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [B

    check-cast p1, [I

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁᠌︈឴︄︃︌᠋︉︎᠋︌᠋︇️︃︀឴︆឵᠌؜︍︅឵︆️︅️︊᠍؜︅᠍;->e([B[I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۢۡ۟(Ljava/lang/Object;)J
    .locals 3

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢ۟ۢ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->setReadOnly()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۤۨۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/ClassLoader;

    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵︎︆︀឵︌︌᠌︊︎︉᠌឴︀︃︎︂︀︆︉︂᠎︉︃;->b(Ljava/lang/ClassLoader;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۥۨ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Landroid/content/pm/VersionedPackage;->CREATOR:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۥۨۦ(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۢۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍᠌︄︀︈︄︂︎︅︈᠌︆᠋᠎︈؜︍︂️឴︁︍︉;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍᠌︄︀︈︄︂︎︅︈᠌︆᠋᠎︈؜︍︂️឴︁︍︉;->a:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦ۟ۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipOutputStream;

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۢۨ(Ljava/lang/Object;)[Ljava/lang/StackTraceElement;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟۠۟(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡ()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->u:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۡ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;

    check-cast p1, Ljava/io/ObjectInput;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->a(Ljava/io/ObjectInput;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۤۢۢ(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥۤۧ(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦۢۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Constructor;

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۢۡۥ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۢۦۣ(Ljava/lang/Object;)Landroid/content/pm/SigningInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۤۢ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۤ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۦۨۧ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-boolean v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->d:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥ۟ۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->c(Landroid/os/Parcel;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/List;

    check-cast p1, [Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡ۟۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/PropertyInvalidatedCache;

    invoke-virtual {p0}, Landroid/app/PropertyInvalidatedCache;->clear()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۡۡۢ(Ljava/lang/Object;)Landroid/os/IBinder;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->i:Landroid/os/IBinder;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡۤۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->f(Landroid/os/IBinder;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۨۥ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipOutputStream;

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۤۤۡ()I
    .locals 2

    const v0, -0x37f

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۟ۥۤۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥۡۥ(Ljava/lang/Object;)[B
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->c:[B

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۦۡۤ(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1, p2, p3, p4}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁᠌︈឴︄︃︌᠋︉︎᠋︌᠋︇️︃︀឴︆឵᠌؜︍︅឵︆️︅️︊᠍؜︅᠍;->d([B[BIII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۥۣۨۨ(Ljava/lang/Object;)[B
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->i:[B

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۟(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣ۠ۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۦۢۧ۠(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->g:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۦۦ(Ljava/lang/Object;)[[B
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;->e(Ljava/io/InputStream;)[[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۨۢ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->c:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۦۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->b:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۧۦۤ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۨۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۧ۟ۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۧ۠ۢ(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۡۢۢ(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$Package;

    iget-object v1, p0, Landroid/content/pm/PackageParser$Package;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۧۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۧۨ()Ljava/lang/ClassLoader;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۤۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/VersionedPackage;

    invoke-virtual {p0}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۧۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ldalvik/system/BaseDexClassLoader;

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︁︀︋᠌︄︋᠌︆︅឵︁︍︈︊︄︌︆︄︅︃︃︆︍︈︋︌;->a(Ldalvik/system/BaseDexClassLoader;Ljava/io/File;Ljava/io/File;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۠ۢۧ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->l:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Constructor;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۦۦ۠(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/Enumeration;

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۟(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/LoadedApk;

    invoke-virtual {p0}, Landroid/app/LoadedApk;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۡۤ۟(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۤ۟ۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Llibcore/io/ClassPathURLStreamHandler;

    invoke-virtual {p0}, Llibcore/io/ClassPathURLStreamHandler;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۡۤ۟ۥ()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->b()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۧۨۢ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︆︍︌︂︀︅؜︎︃️឴︇︄︈︆︁᠋︆᠋︃︁᠍︄︂឵︀︄︀؜︋;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۟ۦۡ()Landroid/content/pm/IPackageManager;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/app/ActivityThread;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۤ۟ۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    invoke-virtual {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->c()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۢۦۧۥ(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Parcel;->unmarshall([BII)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟۠ۨ()Lsun/misc/Unsafe;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︂︋᠌︇᠍᠍︃᠎︄︄︆︉︄឵︇︌︇឴᠋︆︇︄︁️︆︁︉︎︎︌᠋︉︊᠎︁᠍︅︇;->a:Lsun/misc/Unsafe;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۨ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->c:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۤ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۡۤۤ(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۤۨ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۢۥ۠(Ljava/lang/Object;Ljava/lang/Object;)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠋︉᠌︇︂︆︆️︂︂︈᠍︃︈︋឵឴︍᠌️᠎︃︌︋️︎᠌᠍︌︎؜︀︇᠋᠋︀;->b(Ljava/io/File;)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۥۡ(Ljava/lang/Object;)Ljava/io/File;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۧۧ۠(Ljava/lang/Object;)Ljava/util/Enumeration;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۧۥ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۦۤ([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۤۧۧۦ(Ljava/lang/Object;)[B
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍᠌︄︀︈︄︂︎︅︈᠌︆᠋᠎︈؜︍︂️឴︁︍︉;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍᠌︄︀︈︄︂︎︅︈᠌︆᠋᠎︈؜︍︂️឴︁︍︉;->c:[B

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۧۨۢ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    const-string v3, ""

    const-string v2, ""

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-gtz v3, :cond_2

    :goto_3
    array-length v2, v0

    if-lt v1, v2, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    aget-byte v6, v0, v5

    rem-int v7, v5, v4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    goto :goto_2

    :cond_3
    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static ۥ۠ۡۧ(Ljava/lang/Object;)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->a(Ljava/io/InputStream;)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۡۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۡۧۥ(Ljava/lang/Object;)[Landroid/content/pm/Signature;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$SigningDetails;

    iget-object v1, p0, Landroid/content/pm/PackageParser$SigningDetails;->signatures:[Landroid/content/pm/Signature;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۦۧۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋᠌᠋︈︋︌᠋؜︉︈︁︀᠌️឴︁᠍︌️︎᠋︌᠋︍᠋︃️᠋᠋᠋឵᠎︂᠋︍؜;->b([Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۣ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->a(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۤۥ(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p1, Landroid/os/Parcel;

    invoke-interface {p0, p1, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦ۠(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->e:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۦ۠ۢۧ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦ۠ۨ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    invoke-virtual/range {p0 .. p5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۣۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧ۟ۥ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/ObjectInputStream;

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۧۤۥۡ()Landroid/app/AppComponentFactory;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/nrchcgsoyixjwjl;->c()Landroid/app/AppComponentFactory;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۧۥۧ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/zip/Inflater;

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨ۠۠(Ljava/lang/Object;)Landroid/os/IBinder;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۡۡ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->b:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۨۥۧۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︁︀︋᠌︄︋᠌︆︅឵︁︍︈︊︄︌︆︄︅︃︃︆︍︈︋︌;->b(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
