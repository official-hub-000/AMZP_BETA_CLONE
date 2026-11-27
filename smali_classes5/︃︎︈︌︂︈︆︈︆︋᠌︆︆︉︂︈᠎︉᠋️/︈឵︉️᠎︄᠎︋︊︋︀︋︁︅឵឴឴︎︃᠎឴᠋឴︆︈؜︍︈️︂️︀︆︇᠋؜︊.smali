.class public L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;
.super Ljava/lang/Object;


# annotations
.annotation runtime L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︆︀︍︍︃︅︌᠎︍︀︆︅︂᠎᠋︋︉᠎️︂᠌᠋᠌᠌᠋︃឴︄឴︁឴︊︍᠎︄︈︎;
.end annotation


# static fields
.field public static ۟ۦۣۧۡ:I = -0xc7


# direct methods
.method public static ۟۟ۢۥۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۦ۠ۥ(Ljava/lang/Object;)[Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۨۤۡ(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->a:Ljava/util/HashMap;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠۠۠ۡ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۢ۟(Ljava/lang/Object;)[Landroid/content/pm/ActivityInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۢۢ۠(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/DataInputStream;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->read([B)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۤ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/InputStream;

    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︇︅︃᠌︇᠌︎᠌︆؜឵︈឵᠋︄឴;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟۠ۤۢۧ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۧ۟(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->j:Ljava/util/ArrayList;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡ۟ۤۨ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡ۠۟ۨ(Ljava/lang/Object;I)J
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [B

    invoke-static {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁᠌︈឴︄︃︌᠋︉︎᠋︌᠋︇️︃︀឴︆឵᠌؜︍︅឵︆️︅️︊᠍؜︅᠍;->b([BI)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۢ۠(Ljava/lang/Object;J)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۢۨ(Ljava/lang/Object;)Landroid/app/LoadedApk;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->e:Landroid/app/LoadedApk;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢ۠ۡۡ()I
    .locals 2

    const v0, -0x301

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۡۥۨ۠:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۟ۢۡۧۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۢۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۧ۟(Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/RemoteException;

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۧۧ(Ljava/lang/Object;)Ljava/util/WeakHashMap;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->f:Ljava/util/WeakHashMap;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۦ۠()I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->t:I

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۤۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۡۦۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;->d:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۢ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StackTraceElement;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۣ۟۠()I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۥ۠ۦ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-wide v2, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۟ۢۡ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    invoke-virtual {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->k()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤ۠۟(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;->c:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۡ۠ۦ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataSize(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤۡۦ۟(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۧۤ()J
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-wide v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴᠋᠋︌︊︈឵︃឵︁︉︌︊឵︍឵؜᠍︋᠍︃︅︆︃︄;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۧ۟(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۢ۠(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۟۠(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/util/zip/Inflater;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣ۠ۦ(Ljava/lang/Object;)Landroid/content/pm/IPackageManager;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->a:Landroid/content/pm/IPackageManager;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۤۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۧ۟ۤ(Ljava/lang/Object;)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->h:L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎᠌︊឴឵︎︎឵឴︄︊︌︂︊︌︁︁︍️឵᠎︇᠍︎︋︇︈︁︎؜;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۧ۠ۨ(Ljava/lang/Object;)Landroid/util/ArraySet;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$SigningDetails;

    iget-object v1, p0, Landroid/content/pm/PackageParser$SigningDetails;->publicKeys:Landroid/util/ArraySet;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۡۦۡ(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/InputStream;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۤۦ([SIII)Ljava/lang/String;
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

.method public static ۟ۦۦ۟ۥ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    const-string v3, ""

    const-string v2, ""

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v0, v5, :cond_2

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-lt v1, v3, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_1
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

    :cond_2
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

    :cond_3
    aget-byte v5, v0, v1

    rem-int v6, v1, v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static ۟ۦۨۡۨ(Z)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥۡۧ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->f:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۦۢ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->onCreate()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۧۦۦۡ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۨۤ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︅᠌឴᠌︇︅᠍︋؜︄᠌︇឴឴︃᠋᠎︁᠌឴;->f:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۠ۢۨۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lsun/security/pkcs/SignerInfo;

    check-cast p1, Lsun/security/pkcs/PKCS7;

    invoke-virtual {p0, p1}, Lsun/security/pkcs/SignerInfo;->getCertificateChain(Lsun/security/pkcs/PKCS7;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۥ۟ۤ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/Enumeration;

    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۦۤ۠(Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0, p1}, Ljava/io/File;->setWritable(Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۧ۟ۦ(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    iget-wide v2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->c:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۠ۨ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipOutputStream;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipOutputStream;->write([B)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۨ۠ۧ()Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Landroid/app/ActivityThread;->currentPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;JI)Landroid/content/pm/PackageInfo;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/pm/IPackageManager;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۢ۠۠(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡ۟۠(Ljava/lang/Object;II)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۧۨ(Ljava/lang/Object;II)[B
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [B

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۤۤ۟(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥۣۨ()Landroid/os/Parcelable$Creator;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۢۡۤۧ()V
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵︎︆︀឵︌︌᠌︊︎︉᠌឴︀︃︎︂︀︆︉︂᠎︉︃;->a()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۢۢۥ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [J

    invoke-static {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︁᠌︈឴︄︃︌᠋︉︎᠋︌᠋︇️︃︀឴︆឵᠌؜︍︅឵︆️︅️︊᠍؜︅᠍;->a([J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۢ۠(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۣۣ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۠ۧۥ(III)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴᠋᠋︌︊︈឵︃឵︁︉︌︊឵︍឵؜᠍︋᠍︃︅︆︃︄;->a(III)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۣۣۤ(Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣۤۧۤ(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄᠌᠎︄᠋︅︊឵︄឴︋︅︈᠍︈︊︂᠋;->d:Landroid/content/pm/ApplicationInfo;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۦۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    check-cast p1, Landroid/content/pm/ParceledListSlice;

    invoke-virtual {p0, p1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->d(Landroid/content/pm/ParceledListSlice;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤ۟ۢۡ()V
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->gc()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۥۥ۟()Landroid/os/Parcel;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۧۨۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۤ۟()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;->a()L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠌︅︈︅️឴᠌︄᠋︋︅︈︎︁؜឵︅︋︂︆؜︎؜︋᠎;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۡۤۨ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۣۦۥ(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۥۡ۠(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۥۥۣۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/zip/ZipEntry;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/util/zip/ZipFile;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥۨۦۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۧۧ(Ljava/lang/Object;)J
    .locals 3

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۥ۟ۦ()Ljava/lang/String;
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︇︆︂឴︌︎︈︃︋︇឴︂឵᠌︌︌︆؜︌᠋︍︍᠎︆︇︈︀︌︄︌︀;->ۣۣ۠ۤ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/᠌︆︍︌︂︀︅؜︎︃️឴︇︄︈︆︁᠋︆᠋︃︁᠍︄︂឵︀︄︀؜︋;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۥۤۢ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/PackageParser$Package;

    invoke-static {p0, p1}, Landroid/content/pm/PackageParser;->collectCertificates(Landroid/content/pm/PackageParser$Package;Z)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۥۦۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈឵︉️᠎︄᠎︋︊︋︀︋︁︅឵឴឴︎︃᠎឴᠋឴︆︈؜︍︈️︂️︀︆︇᠋؜︊;->۟ۢ۠ۡۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->appComponentFactory:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۦۦۢۦ()Ljava/lang/Class;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/nrchcgsoyixjwjl;->a()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۢۤۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->a:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۧۤۥۡ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨ۠ۦۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۡ۟ۤ(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 2

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴️︎︁︂឴︂᠌︈឴︎︄︎឵︂؜︁️︈︂؜︍︍︇឴︊︎឴︌᠍️︎︃︆឵︊᠋;->a:Ljava/util/HashMap;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۨۥۨ۠(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ldalvik/system/VMRuntime;

    invoke-virtual {p0}, Ldalvik/system/VMRuntime;->is64Bit()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۦۤۤ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋︎︉؜︇︈︀︃︊︌︂᠌︆️︂᠌︌︎︈᠋︆᠍᠎︌︌︂︃;->۟ۥۤۤۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;

    invoke-virtual {p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︄︁︎︁︄︎︇︋️᠎️︈᠌᠎؜︂;->e()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨۧ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︋︆឵឴︂᠍︆᠋︈︆᠌︉︋︈︇᠍︎︄︉︂︃︇︇︈︌឴︈︄️︌︀឴឵;->ۥۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
