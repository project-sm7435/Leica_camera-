.class public final Lsp/b$a;
.super Lsp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lsp/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/b$a;

    invoke-direct {v0}, Lsp/b;-><init>()V

    sput-object v0, Lsp/b$a;->a:Lsp/b$a;

    return-void
.end method
