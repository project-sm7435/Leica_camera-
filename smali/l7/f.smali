.class public final Ll7/f;
.super Ll7/d;
.source "SourceFile"


# static fields
.field public static final e:Ll7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll7/f;

    const-string v1, "com.miui.gallery.scanner"

    const-string v2, "GalleryScannerClientHolder"

    invoke-direct {v0, v1, v2}, Ll7/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll7/f;->e:Ll7/f;

    return-void
.end method
