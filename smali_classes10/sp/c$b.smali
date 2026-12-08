.class public final Lsp/c$b;
.super Lsp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lsp/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/c$b;

    invoke-direct {v0}, Lsp/c;-><init>()V

    sput-object v0, Lsp/c$b;->a:Lsp/c$b;

    return-void
.end method
