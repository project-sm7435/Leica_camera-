.class public final synthetic Ll9/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Ll9/z0;


# direct methods
.method public synthetic constructor <init>(Ll9/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/w0;->a:Ll9/z0;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    iget-object p0, p0, Ll9/w0;->a:Ll9/z0;

    invoke-static {p0, p1}, Ll9/z0;->x1(Ll9/z0;Landroid/media/ImageReader;)V

    return-void
.end method
