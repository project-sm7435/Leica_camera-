.class public final Lsp/b$b;
.super Lsp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lsp/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/b$b;

    invoke-direct {v0}, Lsp/b;-><init>()V

    sput-object v0, Lsp/b$b;->a:Lsp/b$b;

    return-void
.end method
